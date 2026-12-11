.class public final Ljug0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/mentorship/ui/viewstate/GroupSessionViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "groupSessionViewState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "loadMoreGroups"

    .line 17
    .line 18
    move-object/from16 v11, p5

    .line 19
    .line 20
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onTextChanged"

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x614aa11d

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p7

    .line 32
    .line 33
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p8, v0

    .line 47
    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v2

    .line 62
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v2

    .line 86
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x4000

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move v2, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v2, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v2

    .line 99
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const/high16 v2, 0x100000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v2, 0x80000

    .line 109
    .line 110
    :goto_5
    or-int v25, v0, v2

    .line 111
    .line 112
    const v0, 0x82493

    .line 113
    .line 114
    .line 115
    and-int v0, v25, v0

    .line 116
    .line 117
    const v2, 0x82492

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    if-eq v0, v2, :cond_6

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v0, v14

    .line 126
    :goto_6
    and-int/lit8 v2, v25, 0x1

    .line 127
    .line 128
    invoke-interface {v12, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_19

    .line 133
    .line 134
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 145
    .line 146
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v2, v4, :cond_7

    .line 157
    .line 158
    sget-object v2, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 159
    .line 160
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v2, Lfti0;

    .line 168
    .line 169
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/16 p7, 0x20

    .line 174
    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-nez v5, :cond_8

    .line 180
    .line 181
    if-ne v13, v4, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v13, Lktg0;

    .line 184
    .line 185
    invoke-direct {v13, v0, v2}, Lktg0;-><init>(Landroidx/lifecycle/i;Lfti0;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v0, v13, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v5, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    if-ne v0, v5, :cond_d

    .line 204
    .line 205
    const v0, -0x1440cbd9

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    const v0, 0xe000

    .line 212
    .line 213
    .line 214
    and-int v0, v25, v0

    .line 215
    .line 216
    if-ne v0, v3, :cond_a

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    move v0, v14

    .line 221
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    if-ne v3, v4, :cond_c

    .line 228
    .line 229
    :cond_b
    new-instance v3, Lztg0;

    .line 230
    .line 231
    invoke-direct {v3, v10, v13}, Lztg0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    invoke-static {v12, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    const v0, -0x143f6afb

    .line 247
    .line 248
    .line 249
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v4, :cond_e

    .line 260
    .line 261
    invoke-static {v12, v14}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_e
    check-cast v0, Lfti0;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getGroupDetailsModel()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getSessionDetailsModel()Lfti0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v17, v2

    .line 280
    .line 281
    check-cast v17, Ljava/util/List;

    .line 282
    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-static {v14, v12, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Lrry0;

    .line 289
    .line 290
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getSearchQuery()Lgti0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/4 v15, 0x7

    .line 298
    invoke-static {v5, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iput-object v5, v3, Lrry0;->a:Ljava/lang/Object;

    .line 307
    .line 308
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 309
    .line 310
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Landroid/content/Context;

    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-ne v15, v4, :cond_f

    .line 321
    .line 322
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 323
    .line 324
    invoke-static {v15, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    check-cast v15, Lkqp;

    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    if-ne v13, v4, :cond_10

    .line 338
    .line 339
    new-instance v13, Lqtg0;

    .line 340
    .line 341
    invoke-direct {v13, v2, v14}, Lqtg0;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    check-cast v13, Ld461;

    .line 352
    .line 353
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v20

    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    if-nez v20, :cond_11

    .line 366
    .line 367
    if-ne v14, v4, :cond_12

    .line 368
    .line 369
    :cond_11
    new-instance v14, Laug0;

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-direct {v14, v15, v0, v4}, Laug0;-><init>(Lkqp;Lfti0;Lhap;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    invoke-static {v12, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->getSearchQuery()Lgti0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    move-object v4, v0

    .line 397
    new-instance v0, Lbug0;

    .line 398
    .line 399
    move-object v14, v4

    .line 400
    move-object v4, v5

    .line 401
    const/4 v5, 0x0

    .line 402
    move-object/from16 v20, v2

    .line 403
    .line 404
    move-object v2, v7

    .line 405
    invoke-direct/range {v0 .. v5}, Lbug0;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Lrry0;Landroid/content/Context;Lhap;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v12, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lmx6;->a:Lzmw;

    .line 412
    .line 413
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lgx6;

    .line 418
    .line 419
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    sget-object v2, Llly0;->a:Llly0$a;

    .line 428
    .line 429
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 430
    .line 431
    invoke-static {v13, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/high16 v1, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v2, "MentorshipGroupSession_MentorshipGroupSessionUi_Box_1"

    .line 446
    .line 447
    const/16 v4, 0x30

    .line 448
    .line 449
    invoke-static {v4, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    ushr-long v21, v4, p7

    .line 470
    .line 471
    xor-long v4, v4, v21

    .line 472
    .line 473
    long-to-int v4, v4

    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v7, Lswn;->K:Lswn$a;

    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 488
    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 490
    .line 491
    .line 492
    move-result-object v21

    .line 493
    if-eqz v21, :cond_18

    .line 494
    .line 495
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    if-eqz v19, :cond_13

    .line 503
    .line 504
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 512
    .line 513
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 517
    .line 518
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 526
    .line 527
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 531
    .line 532
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 536
    .line 537
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    new-instance v0, Lrtg0;

    .line 549
    .line 550
    move-object/from16 v5, p0

    .line 551
    .line 552
    move-object v2, v14

    .line 553
    move-object v4, v15

    .line 554
    move-object/from16 v1, v16

    .line 555
    .line 556
    move-object/from16 v7, v17

    .line 557
    .line 558
    invoke-direct/range {v0 .. v7}, Lrtg0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lrry0;Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    const/16 v23, 0x6

    .line 562
    .line 563
    const/16 v24, 0x1fc

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v15, 0x0

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    move-object/from16 v22, v12

    .line 575
    .line 576
    move-object/from16 v12, v19

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    move-object v4, v13

    .line 581
    move-object/from16 v13, v20

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    move-object/from16 v21, v0

    .line 586
    .line 587
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v0, v22

    .line 591
    .line 592
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    sget-object v6, Ll8c;->a:Ll8c;

    .line 603
    .line 604
    if-nez v5, :cond_15

    .line 605
    .line 606
    const v5, -0x457efa91

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    if-eqz v1, :cond_14

    .line 613
    .line 614
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    xor-int/2addr v5, v3

    .line 619
    if-ne v5, v3, :cond_14

    .line 620
    .line 621
    const v5, -0x457e2d50

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    sget-object v5, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 628
    .line 629
    invoke-virtual {v6, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    shr-int/lit8 v7, v25, 0x3

    .line 634
    .line 635
    and-int/lit8 v7, v7, 0x70

    .line 636
    .line 637
    invoke-static {v7, v0, v5, v8}, Lok1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_14
    const v5, -0x457b2441

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_15
    const v5, -0x457afd81

    .line 658
    .line 659
    .line 660
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    :goto_b
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/lang/Number;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-ne v2, v3, :cond_17

    .line 677
    .line 678
    const v2, -0x457a6262

    .line 679
    .line 680
    .line 681
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    if-eqz v1, :cond_16

    .line 685
    .line 686
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    xor-int/2addr v1, v3

    .line 691
    if-ne v1, v3, :cond_16

    .line 692
    .line 693
    const v1, -0x45799521

    .line 694
    .line 695
    .line 696
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 700
    .line 701
    invoke-virtual {v6, v4, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    shr-int/lit8 v2, v25, 0x6

    .line 706
    .line 707
    and-int/lit8 v2, v2, 0x70

    .line 708
    .line 709
    invoke-static {v2, v0, v1, v9}, Lcnu0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_16
    const v1, -0x4576c461

    .line 717
    .line 718
    .line 719
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_17
    const v1, -0x45769da1

    .line 730
    .line 731
    .line 732
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 736
    .line 737
    .line 738
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    throw v19

    .line 748
    :cond_19
    move-object v0, v12

    .line 749
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 750
    .line 751
    .line 752
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    if-eqz v12, :cond_1a

    .line 757
    .line 758
    new-instance v0, Lstg0;

    .line 759
    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move-object/from16 v7, p6

    .line 765
    .line 766
    move-object v3, v8

    .line 767
    move-object v4, v9

    .line 768
    move-object v5, v10

    .line 769
    move-object v6, v11

    .line 770
    move/from16 v8, p8

    .line 771
    .line 772
    invoke-direct/range {v0 .. v8}, Lstg0;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    :cond_1a
    return-void
.end method

.method public static final b(FFLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x1bd29c5e

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v10, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/2addr v3, v6

    .line 50
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget v3, Leax0;->no_data_found:I

    .line 59
    .line 60
    new-instance v4, Li2f0$e;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Li2f0$e;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x3e

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v7, v15

    .line 71
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 83
    .line 84
    sget-object v6, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    invoke-static {v8, v1, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v9, Lmx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lgx6;

    .line 122
    .line 123
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Liqv0;

    .line 136
    .line 137
    invoke-static {v13, v15, v7, v11, v12}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v11, "MentorshipGroupSession_NoGroupUi_Column_1"

    .line 142
    .line 143
    const/16 v12, 0x30

    .line 144
    .line 145
    invoke-static {v12, v15, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/16 v11, 0x36

    .line 150
    .line 151
    invoke-static {v5, v4, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    ushr-long v13, v11, v10

    .line 160
    .line 161
    xor-long/2addr v11, v13

    .line 162
    long-to-int v5, v11

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v11, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-eqz v12, :cond_4

    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_3

    .line 192
    .line 193
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Liqv0;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v20

    .line 242
    const/16 v21, 0x7

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v15}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v15}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const/4 v13, 0x0

    .line 295
    const v14, 0x3fffbc

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x1

    .line 301
    move-object v3, v9

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/high16 v12, 0x180000

    .line 305
    .line 306
    move-object v11, v15

    .line 307
    invoke-static/range {v4 .. v14}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 308
    .line 309
    .line 310
    sget v4, Licx0;->oh_no_group:I

    .line 311
    .line 312
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v4, Lc67;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ly57;

    .line 323
    .line 324
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lgx6;

    .line 333
    .line 334
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    new-instance v9, Leke1;

    .line 343
    .line 344
    const/4 v3, 0x3

    .line 345
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x3e1

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    throw v0

    .line 370
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_6

    .line 378
    .line 379
    new-instance v4, Lotg0;

    .line 380
    .line 381
    invoke-direct {v4, v2, v0, v1}, Lotg0;-><init>(IFF)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_6
    return-void
.end method
