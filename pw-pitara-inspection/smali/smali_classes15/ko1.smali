.class public final Lko1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/ui/viewstate/GroupSessionViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    const-string v4, "batchId"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "groupSessionViewState"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "onBackPressed"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onPublishSession"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "onSuccess"

    .line 36
    .line 37
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "loadMoreGroups"

    .line 41
    .line 42
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "onTextChanged"

    .line 46
    .line 47
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x51f2d626

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p8

    .line 54
    .line 55
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x2

    .line 68
    :goto_0
    or-int v4, p9, v4

    .line 69
    .line 70
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/16 v17, 0x20

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    move/from16 v6, v17

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v4, v6

    .line 84
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const/16 v6, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v4, v6

    .line 96
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    const/16 v6, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v4, v6

    .line 108
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    const/16 v6, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v4, v6

    .line 120
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    const/high16 v6, 0x100000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v6, 0x80000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v4, v6

    .line 132
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    const/high16 v6, 0x800000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/high16 v6, 0x400000

    .line 142
    .line 143
    :goto_6
    or-int v12, v4, v6

    .line 144
    .line 145
    const v4, 0x492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v4, v12

    .line 149
    const v6, 0x492492

    .line 150
    .line 151
    .line 152
    if-eq v4, v6, :cond_7

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/4 v4, 0x0

    .line 157
    :goto_7
    and-int/lit8 v6, v12, 0x1

    .line 158
    .line 159
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_25

    .line 164
    .line 165
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v6, v11, :cond_8

    .line 188
    .line 189
    sget-object v6, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 190
    .line 191
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v6, Lfti0;

    .line 199
    .line 200
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-nez v16, :cond_9

    .line 209
    .line 210
    if-ne v13, v11, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v13, Lyn1;

    .line 213
    .line 214
    invoke-direct {v13, v4, v6}, Lyn1;-><init>(Landroidx/lifecycle/i;Lfti0;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-static {v4, v13, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v13, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    if-ne v4, v13, :cond_c

    .line 233
    .line 234
    const v4, 0x723305fe

    .line 235
    .line 236
    .line 237
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-ne v4, v11, :cond_b

    .line 245
    .line 246
    new-instance v4, Lgo1;

    .line 247
    .line 248
    move-object/from16 v13, p5

    .line 249
    .line 250
    invoke-direct {v4, v13, v15}, Lgo1;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    move-object/from16 v13, p5

    .line 258
    .line 259
    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    invoke-static {v14, v6, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    move-object/from16 v13, p5

    .line 269
    .line 270
    const v4, 0x723466dc

    .line 271
    .line 272
    .line 273
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    :goto_9
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 280
    .line 281
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroid/content/Context;

    .line 286
    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v19, ""

    .line 292
    .line 293
    if-ne v6, v11, :cond_d

    .line 294
    .line 295
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    check-cast v6, Lfti0;

    .line 303
    .line 304
    new-instance v8, Lrry0;

    .line 305
    .line 306
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-ne v7, v11, :cond_e

    .line 314
    .line 315
    sget-object v7, Lzx81;->a:Lzx81;

    .line 316
    .line 317
    invoke-static {v7, v14}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    :cond_e
    check-cast v7, Lfti0;

    .line 322
    .line 323
    iput-object v7, v8, Lrry0;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-ne v7, v11, :cond_f

    .line 330
    .line 331
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    move-object/from16 v22, v7

    .line 341
    .line 342
    check-cast v22, Lfti0;

    .line 343
    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-ne v7, v11, :cond_10

    .line 349
    .line 350
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    check-cast v7, Lfti0;

    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-ne v15, v11, :cond_11

    .line 364
    .line 365
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    check-cast v15, Lfti0;

    .line 375
    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v11, :cond_12

    .line 381
    .line 382
    new-instance v23, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;

    .line 383
    .line 384
    sget-object v0, Lzx81;->a:Lzx81;

    .line 385
    .line 386
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v29

    .line 390
    const/16 v30, 0x1f

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    invoke-direct/range {v23 .. v31}, Lcom/mentorship/domain/models/payloads/CreateSessionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    check-cast v0, Lfti0;

    .line 415
    .line 416
    move-object/from16 v23, v0

    .line 417
    .line 418
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v11, :cond_13

    .line 423
    .line 424
    const-string v0, "Select Date"

    .line 425
    .line 426
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_13
    check-cast v0, Lfti0;

    .line 434
    .line 435
    move-object/from16 v24, v0

    .line 436
    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-ne v0, v11, :cond_14

    .line 442
    .line 443
    const-string v0, "Select Time"

    .line 444
    .line 445
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_14
    check-cast v0, Lfti0;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->selectedGroupIds()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v25

    .line 458
    if-nez v25, :cond_15

    .line 459
    .line 460
    sget-object v25, Ld1x;->a:Ld1x;

    .line 461
    .line 462
    :cond_15
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getErrorSession()Lfti0;

    .line 463
    .line 464
    .line 465
    move-result-object v26

    .line 466
    move-object/from16 v27, v0

    .line 467
    .line 468
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v26

    .line 476
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v28

    .line 480
    or-int v26, v26, v28

    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v26, :cond_17

    .line 487
    .line 488
    if-ne v1, v11, :cond_16

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_16
    move-object/from16 v26, v8

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    goto :goto_b

    .line 495
    :cond_17
    :goto_a
    new-instance v1, Lho1;

    .line 496
    .line 497
    move-object/from16 v26, v8

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    invoke-direct {v1, v2, v4, v15, v8}, Lho1;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Landroid/content/Context;Lfti0;Lhap;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    invoke-static {v14, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getPostSession()Lfti0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    and-int/lit16 v8, v12, 0x380

    .line 524
    .line 525
    move/from16 v28, v1

    .line 526
    .line 527
    const/16 v1, 0x100

    .line 528
    .line 529
    if-ne v8, v1, :cond_18

    .line 530
    .line 531
    const/4 v1, 0x1

    .line 532
    goto :goto_c

    .line 533
    :cond_18
    const/4 v1, 0x0

    .line 534
    :goto_c
    or-int v1, v28, v1

    .line 535
    .line 536
    const v8, 0xe000

    .line 537
    .line 538
    .line 539
    and-int/2addr v8, v12

    .line 540
    move/from16 v21, v1

    .line 541
    .line 542
    const/16 v1, 0x4000

    .line 543
    .line 544
    if-ne v8, v1, :cond_19

    .line 545
    .line 546
    const/4 v1, 0x1

    .line 547
    goto :goto_d

    .line 548
    :cond_19
    const/4 v1, 0x0

    .line 549
    :goto_d
    or-int v1, v21, v1

    .line 550
    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    if-nez v1, :cond_1b

    .line 556
    .line 557
    if-ne v8, v11, :cond_1a

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_1a
    move-object v1, v4

    .line 561
    move-object/from16 v33, v7

    .line 562
    .line 563
    move-object v4, v15

    .line 564
    move-object/from16 v32, v26

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    move-object v15, v6

    .line 569
    goto :goto_f

    .line 570
    :cond_1b
    :goto_e
    new-instance v2, Lio1;

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    move-object v1, v15

    .line 574
    move-object v15, v6

    .line 575
    move-object v6, v1

    .line 576
    move-object v1, v4

    .line 577
    move-object/from16 v33, v7

    .line 578
    .line 579
    move-object/from16 v7, v23

    .line 580
    .line 581
    move-object/from16 v32, v26

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    move-object v4, v3

    .line 586
    move-object/from16 v3, p1

    .line 587
    .line 588
    invoke-direct/range {v2 .. v8}, Lio1;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lhap;)V

    .line 589
    .line 590
    .line 591
    move-object v3, v4

    .line 592
    move-object v4, v6

    .line 593
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    move-object v8, v2

    .line 597
    :goto_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    invoke-static {v14, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    const v0, 0x7247d3b2

    .line 615
    .line 616
    .line 617
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v11, :cond_1c

    .line 625
    .line 626
    new-instance v0, Lzn1;

    .line 627
    .line 628
    invoke-direct {v0, v4}, Lzn1;-><init>(Lfti0;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    move v2, v12

    .line 637
    new-instance v12, Ligt;

    .line 638
    .line 639
    const/4 v5, 0x4

    .line 640
    const/4 v6, 0x1

    .line 641
    const/4 v7, 0x0

    .line 642
    invoke-direct {v12, v5, v6, v7}, Ligt;-><init>(IZZ)V

    .line 643
    .line 644
    .line 645
    move-object v8, v15

    .line 646
    const/16 v15, 0x1b6

    .line 647
    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    sget-object v13, Lbjl;->a:Lthl;

    .line 651
    .line 652
    move-object v5, v11

    .line 653
    move-object v11, v0

    .line 654
    move-object v0, v8

    .line 655
    invoke-static/range {v11 .. v16}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1d
    move-object v5, v11

    .line 663
    move v2, v12

    .line 664
    move-object v0, v15

    .line 665
    const/4 v6, 0x1

    .line 666
    const/4 v7, 0x0

    .line 667
    const v8, 0x7250e39c

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    :goto_10
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 677
    .line 678
    const/high16 v11, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    sget-object v13, Lmx6;->a:Lzmw;

    .line 689
    .line 690
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    check-cast v13, Lgx6;

    .line 695
    .line 696
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    invoke-virtual {v13, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    sget-object v13, Llly0;->a:Llly0$a;

    .line 705
    .line 706
    invoke-static {v12, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    const-string v7, "AddSessionScreen_AddSessionUi_Column_1"

    .line 711
    .line 712
    const/16 v12, 0x30

    .line 713
    .line 714
    invoke-static {v12, v14, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 719
    .line 720
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 721
    .line 722
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    invoke-static {v7, v12, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 733
    .line 734
    .line 735
    move-result-wide v12

    .line 736
    ushr-long v20, v12, v17

    .line 737
    .line 738
    xor-long v12, v12, v20

    .line 739
    .line 740
    long-to-int v12, v12

    .line 741
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    sget-object v15, Lswn;->K:Lswn$a;

    .line 750
    .line 751
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 755
    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 757
    .line 758
    .line 759
    move-result-object v20

    .line 760
    if-eqz v20, :cond_24

    .line 761
    .line 762
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 766
    .line 767
    .line 768
    move-result v20

    .line 769
    if-eqz v20, :cond_1e

    .line 770
    .line 771
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 776
    .line 777
    .line 778
    :goto_11
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 779
    .line 780
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 784
    .line 785
    invoke-static {v14, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 793
    .line 794
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 798
    .line 799
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v20, v1

    .line 803
    .line 804
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 805
    .line 806
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    sget v6, Licx0;->add_session:I

    .line 810
    .line 811
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    shr-int/lit8 v21, v2, 0x3

    .line 816
    .line 817
    move/from16 v26, v2

    .line 818
    .line 819
    and-int/lit8 v2, v21, 0x70

    .line 820
    .line 821
    invoke-static {v6, v3, v14, v2}, Lg640;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    const/high16 v2, 0x3f800000    # 1.0f

    .line 825
    .line 826
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    const/4 v2, 0x0

    .line 831
    const/4 v8, 0x1

    .line 832
    invoke-static {v2, v14, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const/16 v2, 0xe

    .line 837
    .line 838
    invoke-static {v6, v3, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    const/high16 v3, 0x3f800000    # 1.0f

    .line 843
    .line 844
    float-to-double v8, v3

    .line 845
    const-wide/16 v28, 0x0

    .line 846
    .line 847
    cmpl-double v6, v8, v28

    .line 848
    .line 849
    if-lez v6, :cond_1f

    .line 850
    .line 851
    :goto_12
    const/4 v6, 0x1

    .line 852
    goto :goto_13

    .line 853
    :cond_1f
    const-string v6, "invalid weight; must be greater than zero"

    .line 854
    .line 855
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    goto :goto_12

    .line 859
    :goto_13
    invoke-static {v3, v2, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 864
    .line 865
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 866
    .line 867
    const/4 v8, 0x0

    .line 868
    invoke-static {v3, v6, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 873
    .line 874
    .line 875
    move-result-wide v8

    .line 876
    ushr-long v17, v8, v17

    .line 877
    .line 878
    xor-long v8, v8, v17

    .line 879
    .line 880
    long-to-int v6, v8

    .line 881
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    if-eqz v9, :cond_23

    .line 894
    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    if-eqz v9, :cond_20

    .line 903
    .line 904
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 905
    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 909
    .line 910
    .line 911
    :goto_14
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v6, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v1, v32

    .line 924
    .line 925
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lfti0;

    .line 928
    .line 929
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    if-ne v3, v5, :cond_21

    .line 934
    .line 935
    new-instance v3, Lao1;

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    invoke-direct {v3, v0, v7}, Lao1;-><init>(Ljava/lang/Object;I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_21
    const/4 v7, 0x0

    .line 946
    :goto_15
    move-object v6, v3

    .line 947
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 948
    .line 949
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    if-ne v3, v5, :cond_22

    .line 954
    .line 955
    new-instance v3, Lbo1;

    .line 956
    .line 957
    move-object/from16 v12, v33

    .line 958
    .line 959
    invoke-direct {v3, v12, v7}, Lbo1;-><init>(Ljava/lang/Object;I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_22
    move-object/from16 v12, v33

    .line 967
    .line 968
    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 969
    .line 970
    shl-int/lit8 v5, v26, 0x6

    .line 971
    .line 972
    and-int/lit16 v5, v5, 0x1c00

    .line 973
    .line 974
    const v8, 0x36036

    .line 975
    .line 976
    .line 977
    or-int/2addr v5, v8

    .line 978
    const/high16 v8, 0x380000

    .line 979
    .line 980
    and-int v8, v26, v8

    .line 981
    .line 982
    or-int/2addr v5, v8

    .line 983
    const/high16 v8, 0x1c00000

    .line 984
    .line 985
    and-int v8, v26, v8

    .line 986
    .line 987
    or-int v11, v5, v8

    .line 988
    .line 989
    move-object/from16 v5, p1

    .line 990
    .line 991
    move-object/from16 v8, p6

    .line 992
    .line 993
    move-object v15, v4

    .line 994
    move v13, v7

    .line 995
    move-object v9, v10

    .line 996
    move-object v10, v14

    .line 997
    move-object v4, v2

    .line 998
    move-object v7, v3

    .line 999
    move-object/from16 v2, v24

    .line 1000
    .line 1001
    move-object/from16 v3, v27

    .line 1002
    .line 1003
    invoke-static/range {v2 .. v11}, Lxn1;->a(Lfti0;Lfti0;Lfti0;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1004
    .line 1005
    .line 1006
    move-object v6, v2

    .line 1007
    move-object v7, v3

    .line 1008
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1009
    .line 1010
    .line 1011
    move-object v8, v0

    .line 1012
    new-instance v0, Lco1;

    .line 1013
    .line 1014
    move-object/from16 v4, p0

    .line 1015
    .line 1016
    move-object/from16 v5, p3

    .line 1017
    .line 1018
    move-object v3, v1

    .line 1019
    move-object v9, v12

    .line 1020
    move-object v11, v15

    .line 1021
    move-object/from16 v1, v20

    .line 1022
    .line 1023
    move-object/from16 v10, v22

    .line 1024
    .line 1025
    move-object/from16 v12, v23

    .line 1026
    .line 1027
    move-object/from16 v2, v25

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v12}, Lco1;-><init>(Landroid/content/Context;Ljava/util/List;Lrry0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v14, v13}, Lbc41;->a(Lco1;Landroidx/compose/runtime/Composer;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1040
    .line 1041
    .line 1042
    throw v19

    .line 1043
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    throw v19

    .line 1047
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1048
    .line 1049
    .line 1050
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    if-eqz v10, :cond_26

    .line 1055
    .line 1056
    new-instance v0, Ldo1;

    .line 1057
    .line 1058
    move-object/from16 v1, p0

    .line 1059
    .line 1060
    move-object/from16 v2, p1

    .line 1061
    .line 1062
    move-object/from16 v3, p2

    .line 1063
    .line 1064
    move-object/from16 v4, p3

    .line 1065
    .line 1066
    move-object/from16 v5, p4

    .line 1067
    .line 1068
    move-object/from16 v6, p5

    .line 1069
    .line 1070
    move-object/from16 v7, p6

    .line 1071
    .line 1072
    move-object/from16 v8, p7

    .line 1073
    .line 1074
    move/from16 v9, p9

    .line 1075
    .line 1076
    invoke-direct/range {v0 .. v9}, Ldo1;-><init>(Ljava/lang/String;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1080
    .line 1081
    :cond_26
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
