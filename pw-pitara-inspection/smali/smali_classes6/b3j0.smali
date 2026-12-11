.class public final Lb3j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const-string v0, "bookmarksViewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onItemClick"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackPress"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x38bfa6f9

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v3

    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move v3, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    and-int/lit16 v3, v0, 0x493

    .line 83
    .line 84
    const/16 v6, 0x492

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v3, v6, :cond_4

    .line 89
    .line 90
    move v3, v7

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v3, v9

    .line 93
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v15, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_16

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 104
    .line 105
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v6, v3

    .line 110
    check-cast v6, Landroid/content/Context;

    .line 111
    .line 112
    and-int/lit16 v3, v0, 0x380

    .line 113
    .line 114
    if-ne v3, v4, :cond_5

    .line 115
    .line 116
    move v3, v7

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v3, v9

    .line 119
    :goto_5
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr v3, v4

    .line 124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    if-ne v4, v11, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v4, Lu2j0;

    .line 135
    .line 136
    invoke-direct {v4, v2, v1}, Lu2j0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-static {v9, v4, v9, v15, v7}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-ne v3, v11, :cond_8

    .line 152
    .line 153
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v3, Lfti0;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-static {v9, v15, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v12, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-ne v13, v11, :cond_9

    .line 176
    .line 177
    new-instance v13, Lv2j0;

    .line 178
    .line 179
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    const/16 v16, 0xd86

    .line 188
    .line 189
    const/16 v17, 0x2

    .line 190
    .line 191
    move-object v14, v11

    .line 192
    move-object v11, v12

    .line 193
    const/4 v12, 0x0

    .line 194
    move-object/from16 v18, v14

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    move-object/from16 v7, v18

    .line 198
    .line 199
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->o:Lkvx0;

    .line 204
    .line 205
    const/4 v13, 0x7

    .line 206
    invoke-static {v12, v15, v9, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    or-int v16, v16, v17

    .line 231
    .line 232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const/4 v13, 0x0

    .line 237
    if-nez v16, :cond_a

    .line 238
    .line 239
    if-ne v9, v7, :cond_b

    .line 240
    .line 241
    :cond_a
    new-instance v9, Lb3j0$a;

    .line 242
    .line 243
    invoke-direct {v9, v12, v1, v13}, Lb3j0$a;-><init>(ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-static {v15, v14, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    and-int/lit16 v0, v0, 0x1c00

    .line 259
    .line 260
    if-ne v0, v5, :cond_c

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_c
    const/4 v0, 0x0

    .line 265
    :goto_6
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    or-int/2addr v0, v5

    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    if-ne v5, v7, :cond_e

    .line 277
    .line 278
    :cond_d
    new-instance v5, Lb3j0$b;

    .line 279
    .line 280
    invoke-direct {v5, v10, v1, v13}, Lb3j0$b;-><init>(ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v15, v9, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->u:Lkvx0;

    .line 292
    .line 293
    const/4 v5, 0x7

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static {v0, v15, v9, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->E:Lkvx0;

    .line 310
    .line 311
    invoke-static {v12, v15, v9, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    or-int/2addr v12, v14

    .line 337
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-nez v12, :cond_f

    .line 342
    .line 343
    if-ne v14, v7, :cond_10

    .line 344
    .line 345
    :cond_f
    new-instance v14, Lb3j0$c;

    .line 346
    .line 347
    invoke-direct {v14, v0, v13, v4, v3}, Lb3j0$c;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    invoke-static {v9, v5, v14, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->L:Lkvx0;

    .line 359
    .line 360
    const/4 v5, 0x7

    .line 361
    const/4 v9, 0x0

    .line 362
    invoke-static {v0, v15, v9, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lfyz0;

    .line 371
    .line 372
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ljava/util/List;

    .line 375
    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    new-instance v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_12

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    move-object v12, v9

    .line 398
    check-cast v12, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;

    .line 399
    .line 400
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getStatus()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    sget-object v14, Lid00;->a:[Lid00;

    .line 405
    .line 406
    const-string v14, "Selected"

    .line 407
    .line 408
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-eqz v12, :cond_11

    .line 413
    .line 414
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_8

    .line 427
    :cond_13
    move-object v0, v13

    .line 428
    :goto_8
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->w:Lkvx0;

    .line 429
    .line 430
    const/4 v9, 0x7

    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v5, v15, v12, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->T:Lkvx0;

    .line 447
    .line 448
    const/4 v12, 0x1

    .line 449
    invoke-static {v5, v13, v15, v12}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    if-nez v16, :cond_14

    .line 466
    .line 467
    if-ne v13, v7, :cond_15

    .line 468
    .line 469
    :cond_14
    new-instance v13, Lsom;

    .line 470
    .line 471
    invoke-direct {v13, v5, v12}, Lsom;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    const-string v7, "bookmark"

    .line 480
    .line 481
    invoke-static {v7, v13, v15, v14}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    iget-object v13, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->X:Lkvx0;

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    invoke-static {v13, v14, v15, v12}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-virtual {v5}, Lyyb0;->d()Lsy80;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    iget-object v13, v13, Lsy80;->c:Ljava/util/ArrayList;

    .line 497
    .line 498
    const-string v14, "newList"

    .line 499
    .line 500
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v14, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->F:Lq461;

    .line 504
    .line 505
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move-object/from16 v16, v0

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    invoke-virtual {v14, v0, v13}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    sget-object v0, Lmx6;->a:Lzmw;

    .line 519
    .line 520
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lgx6;

    .line 525
    .line 526
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v17

    .line 534
    new-instance v0, Lw2j0;

    .line 535
    .line 536
    move-object v13, v3

    .line 537
    move-object v3, v1

    .line 538
    move-object v1, v5

    .line 539
    move-object v5, v11

    .line 540
    move-object v11, v13

    .line 541
    move-object v13, v4

    .line 542
    move-object v4, v6

    .line 543
    move-object/from16 v6, v16

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lw2j0;-><init>(Lyyb0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/Integer;)V

    .line 546
    .line 547
    .line 548
    const v2, 0x36584cbd

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    new-instance v0, Lx2j0;

    .line 556
    .line 557
    invoke-direct {v0, v1, v9}, Lx2j0;-><init>(Lyyb0;Z)V

    .line 558
    .line 559
    .line 560
    const v2, 0x36ed62fe

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 564
    .line 565
    .line 566
    move-result-object v16

    .line 567
    new-instance v0, Ly2j0;

    .line 568
    .line 569
    move-object v6, v4

    .line 570
    move-object v5, v7

    .line 571
    move-object v3, v12

    .line 572
    move-object v2, v13

    .line 573
    move-object/from16 v7, p0

    .line 574
    .line 575
    move-object v4, v1

    .line 576
    move-object v1, v11

    .line 577
    invoke-direct/range {v0 .. v9}, Ly2j0;-><init>(Lfti0;Lzxb0;Lyyb0;Lyyb0;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Z)V

    .line 578
    .line 579
    .line 580
    const v1, -0x605e89b8

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 584
    .line 585
    .line 586
    move-result-object v22

    .line 587
    const v24, 0x300001b0

    .line 588
    .line 589
    .line 590
    const/16 v25, 0x1b9

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    move-object v12, v14

    .line 594
    const/4 v14, 0x0

    .line 595
    move-object/from16 v23, v15

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    move-object/from16 v13, v16

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const-wide/16 v19, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    invoke-static/range {v11 .. v25}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v15, v23

    .line 610
    .line 611
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 615
    .line 616
    .line 617
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-eqz v6, :cond_17

    .line 622
    .line 623
    new-instance v0, Lz2j0;

    .line 624
    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    move-object/from16 v3, p2

    .line 630
    .line 631
    move/from16 v5, p5

    .line 632
    .line 633
    move v4, v10

    .line 634
    invoke-direct/range {v0 .. v5}, Lz2j0;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    :cond_17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x59bf6130

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v15

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v2, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Liqv0;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v0, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v9, Lmx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lgx6;

    .line 89
    .line 90
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sget-object v10, Llly0;->a:Llly0$a;

    .line 99
    .line 100
    invoke-static {v4, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Liqv0;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v5, v14, v4, v6, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "MyBookmarksListScreen_WelcomeBookmarkUI_Column_2"

    .line 116
    .line 117
    const/16 v5, 0x30

    .line 118
    .line 119
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 131
    .line 132
    const/16 v6, 0x36

    .line 133
    .line 134
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const/16 v7, 0x20

    .line 143
    .line 144
    ushr-long v7, v5, v7

    .line 145
    .line 146
    xor-long/2addr v5, v7

    .line 147
    long-to-int v5, v5

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v7, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_2

    .line 177
    .line 178
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    const-string v3, "url"

    .line 215
    .line 216
    const-string v4, "https://d2bps9p1kiy4ka.cloudfront.net/5b09189f7285894d9130ccd0/09b98bec-a739-4d8a-9024-18be61ce24ec.json"

    .line 217
    .line 218
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Li2f0$f;

    .line 222
    .line 223
    invoke-direct {v3, v4}, Li2f0$f;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x6

    .line 227
    const/16 v8, 0x3e

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v6, v14

    .line 232
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    add-float/2addr v5, v4

    .line 267
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 268
    .line 269
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Liqv0;

    .line 278
    .line 279
    invoke-static {v5, v14, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Liqv0;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v14}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lgx6;

    .line 305
    .line 306
    invoke-static {v5, v14, v4, v10}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const/4 v12, 0x0

    .line 311
    const v13, 0x3fffbc

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v7, 0x1

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v10, v9

    .line 319
    const/4 v9, 0x0

    .line 320
    const/high16 v11, 0x180000

    .line 321
    .line 322
    move-object/from16 v22, v14

    .line 323
    .line 324
    move-object v14, v10

    .line 325
    move-object/from16 v10, v22

    .line 326
    .line 327
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 328
    .line 329
    .line 330
    move-object v6, v10

    .line 331
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v3, v6, v15}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    sget v3, Lxdx0;->exciting_news_intro:I

    .line 348
    .line 349
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v3, Lc67;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Ly57;

    .line 360
    .line 361
    invoke-interface {v5}, Ly57;->S()La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lgx6;

    .line 370
    .line 371
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    move-wide v5, v8

    .line 380
    new-instance v8, Leke1;

    .line 381
    .line 382
    const/4 v9, 0x3

    .line 383
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 384
    .line 385
    .line 386
    move v11, v15

    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x3e1

    .line 389
    .line 390
    move-object v12, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move v13, v9

    .line 393
    const/4 v9, 0x0

    .line 394
    move-object/from16 v17, v14

    .line 395
    .line 396
    move-object v14, v10

    .line 397
    const/4 v10, 0x0

    .line 398
    move/from16 v18, v11

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    move-object/from16 v19, v12

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    move/from16 v20, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    move/from16 v0, v18

    .line 408
    .line 409
    move-object/from16 v1, v19

    .line 410
    .line 411
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-static {v3, v14, v0}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    sget v3, Lxdx0;->my_bookmarks:I

    .line 431
    .line 432
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    sget-object v4, Lmdr0;->a:Lldr0;

    .line 437
    .line 438
    invoke-interface {v4}, Lldr0;->a()Lg4e0;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Lg4e0;->d()Lf4e0;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v3, v4}, Luy81;->a(Ljava/lang/String;Lf4e0;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ly57;

    .line 455
    .line 456
    invoke-interface {v3}, Ly57;->J()La1f1;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    move-object/from16 v3, v17

    .line 461
    .line 462
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lgx6;

    .line 467
    .line 468
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    new-instance v8, Leke1;

    .line 477
    .line 478
    const/4 v9, 0x3

    .line 479
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    move v13, v9

    .line 484
    const/4 v9, 0x0

    .line 485
    move/from16 v20, v13

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    move-object/from16 v21, v17

    .line 489
    .line 490
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Liqv0;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {v2, v14, v0}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    sget v0, Lxdx0;->now_boookmark_ques_dpps:I

    .line 510
    .line 511
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ly57;

    .line 520
    .line 521
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    move-object/from16 v3, v21

    .line 526
    .line 527
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lgx6;

    .line 532
    .line 533
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    new-instance v8, Leke1;

    .line 542
    .line 543
    const/4 v13, 0x3

    .line 544
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    const/4 v13, 0x0

    .line 549
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    throw v0

    .line 561
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 562
    .line 563
    .line 564
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_5

    .line 569
    .line 570
    new-instance v1, Ls2j0;

    .line 571
    .line 572
    move-object/from16 v2, p0

    .line 573
    .line 574
    move/from16 v3, p2

    .line 575
    .line 576
    invoke-direct {v1, v2, v3}, Ls2j0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_5
    return-void
.end method
