.class public final Ldob;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/ts/domain/model/Bookmark;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p1    # Lcom/penpencil/ts/domain/model/Bookmark;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/ts/domain/model/Bookmark;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "bookmark"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onMoreOptionClick"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onItemClick"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onChapterClick"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x3e0df688

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p5

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    move/from16 v0, p0

    .line 39
    .line 40
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int v1, p6, v1

    .line 50
    .line 51
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v1, v4

    .line 63
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v4

    .line 75
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move v4, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v1, v4

    .line 88
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const/16 v4, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v4, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v4

    .line 100
    and-int/lit16 v4, v1, 0x2493

    .line 101
    .line 102
    const/16 v10, 0x2492

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v4, v10, :cond_5

    .line 107
    .line 108
    move v4, v11

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v4, v12

    .line 111
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 112
    .line 113
    invoke-interface {v15, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_25

    .line 118
    .line 119
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne v4, v10, :cond_6

    .line 128
    .line 129
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v4, Lfti0;

    .line 139
    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-ne v13, v10, :cond_7

    .line 145
    .line 146
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    check-cast v13, Lfti0;

    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v10, :cond_8

    .line 162
    .line 163
    new-instance v8, Lwnb;

    .line 164
    .line 165
    invoke-direct {v8, v12}, Lwnb;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    move/from16 v16, v12

    .line 174
    .line 175
    const/16 v12, 0x180

    .line 176
    .line 177
    move-object/from16 v17, v13

    .line 178
    .line 179
    const/4 v13, 0x3

    .line 180
    move-object/from16 v18, v10

    .line 181
    .line 182
    move-object v10, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move/from16 v19, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    move-object v11, v15

    .line 188
    move/from16 v3, v16

    .line 189
    .line 190
    move-object/from16 v22, v17

    .line 191
    .line 192
    move-object/from16 v15, v18

    .line 193
    .line 194
    move/from16 v14, v19

    .line 195
    .line 196
    const/16 v16, 0x20

    .line 197
    .line 198
    invoke-static/range {v8 .. v13}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    new-instance v8, Lrry0;

    .line 203
    .line 204
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v12, Ldob$a;

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move-object/from16 v3, v22

    .line 229
    .line 230
    invoke-direct {v12, v8, v4, v3, v13}, Ldob$a;-><init>(Lrry0;Lfti0;Lfti0;Lhap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v10, v12, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 234
    .line 235
    .line 236
    sget-object v9, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 256
    .line 257
    invoke-static {v12, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object/from16 v18, v8

    .line 262
    .line 263
    const/high16 v8, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    check-cast v19, Liqv0;

    .line 274
    .line 275
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    check-cast v20, Liqv0;

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v20

    .line 295
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    check-cast v21, Liqv0;

    .line 300
    .line 301
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v11}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v21

    .line 308
    add-float v8, v21, v20

    .line 309
    .line 310
    invoke-static {v10, v13, v8}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Liqv0;

    .line 332
    .line 333
    invoke-static {v13, v11, v8, v10}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Liqv0;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    sget-object v13, Lmx6;->a:Lzmw;

    .line 351
    .line 352
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v20

    .line 356
    check-cast v20, Lgx6;

    .line 357
    .line 358
    invoke-interface/range {v20 .. v20}, Lgx6;->getLinkColors()Lkzv0;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    move-object/from16 v32, v3

    .line 363
    .line 364
    move-object/from16 v31, v4

    .line 365
    .line 366
    invoke-virtual {v14, v11}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Liqv0;

    .line 375
    .line 376
    invoke-static {v14, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-static {v8, v10, v3, v4, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    and-int/lit16 v4, v1, 0x1c00

    .line 385
    .line 386
    const/16 v14, 0x800

    .line 387
    .line 388
    if-ne v4, v14, :cond_9

    .line 389
    .line 390
    const/4 v4, 0x1

    .line 391
    goto :goto_6

    .line 392
    :cond_9
    const/4 v4, 0x0

    .line 393
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v4, :cond_a

    .line 398
    .line 399
    if-ne v8, v15, :cond_b

    .line 400
    .line 401
    :cond_a
    new-instance v8, Lynb;

    .line 402
    .line 403
    invoke-direct {v8, v7}, Lynb;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-static {v3, v8}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v4, "BookmarkCard_BookmarkCard_Column_1"

    .line 416
    .line 417
    const/16 v8, 0x30

    .line 418
    .line 419
    invoke-static {v8, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 424
    .line 425
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-static {v4, v10, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 438
    .line 439
    .line 440
    move-result-wide v25

    .line 441
    ushr-long v27, v25, v16

    .line 442
    .line 443
    move/from16 v33, v1

    .line 444
    .line 445
    xor-long v0, v25, v27

    .line 446
    .line 447
    long-to-int v0, v0

    .line 448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v14, Lswn;->K:Lswn$a;

    .line 457
    .line 458
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 462
    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 464
    .line 465
    .line 466
    move-result-object v21

    .line 467
    if-eqz v21, :cond_24

    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 473
    .line 474
    .line 475
    move-result v21

    .line 476
    if-eqz v21, :cond_c

    .line 477
    .line 478
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    :goto_7
    move-object/from16 v21, v15

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 489
    .line 490
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 494
    .line 495
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 503
    .line 504
    invoke-static {v11, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 508
    .line 509
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 510
    .line 511
    .line 512
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 513
    .line 514
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    const/high16 v3, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-static {v4, v10, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 529
    .line 530
    .line 531
    move-result-wide v25

    .line 532
    ushr-long v27, v25, v16

    .line 533
    .line 534
    move-object/from16 v34, v4

    .line 535
    .line 536
    xor-long v3, v25, v27

    .line 537
    .line 538
    long-to-int v3, v3

    .line 539
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v25

    .line 551
    if-eqz v25, :cond_23

    .line 552
    .line 553
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v25

    .line 560
    if-eqz v25, :cond_d

    .line 561
    .line 562
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 567
    .line 568
    .line 569
    :goto_9
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v11, v1, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    const/high16 v3, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Liqv0;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Liqv0;

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    const/16 v3, 0xc

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-static {v5, v6, v2, v2, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lgx6;

    .line 629
    .line 630
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v4, v11}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v4

    .line 638
    sget-object v6, Llly0;->a:Llly0$a;

    .line 639
    .line 640
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Liqv0;

    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Liqv0;

    .line 662
    .line 663
    invoke-static {v5, v11, v3, v4}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 668
    .line 669
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 670
    .line 671
    const/16 v2, 0x30

    .line 672
    .line 673
    invoke-static {v5, v4, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v4

    .line 681
    ushr-long v25, v4, v16

    .line 682
    .line 683
    xor-long v4, v4, v25

    .line 684
    .line 685
    long-to-int v4, v4

    .line 686
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 695
    .line 696
    .line 697
    move-result-object v20

    .line 698
    if-eqz v20, :cond_22

    .line 699
    .line 700
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 704
    .line 705
    .line 706
    move-result v20

    .line 707
    if-eqz v20, :cond_e

    .line 708
    .line 709
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 714
    .line 715
    .line 716
    :goto_a
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v11, v1, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 729
    .line 730
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 731
    .line 732
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Liqv0;

    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 742
    .line 743
    .line 744
    move-result v26

    .line 745
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Liqv0;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v27

    .line 758
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v29

    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    const/16 v30, 0x4

    .line 774
    .line 775
    move-object/from16 v25, v12

    .line 776
    .line 777
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    move-object/from16 v5, v25

    .line 782
    .line 783
    const/16 v12, 0x36

    .line 784
    .line 785
    invoke-static {v3, v2, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 790
    .line 791
    .line 792
    move-result-wide v25

    .line 793
    ushr-long v27, v25, v16

    .line 794
    .line 795
    move-object v3, v9

    .line 796
    move-object v12, v10

    .line 797
    xor-long v9, v25, v27

    .line 798
    .line 799
    long-to-int v9, v9

    .line 800
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    if-eqz v20, :cond_21

    .line 813
    .line 814
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 818
    .line 819
    .line 820
    move-result v20

    .line 821
    if-eqz v20, :cond_f

    .line 822
    .line 823
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 828
    .line 829
    .line 830
    :goto_b
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v9, v11, v1, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    sget-object v2, Lc67;->a:Lzmw;

    .line 847
    .line 848
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ly57;

    .line 853
    .line 854
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    check-cast v10, Lgx6;

    .line 863
    .line 864
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-virtual {v10, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 869
    .line 870
    .line 871
    move-result-wide v25

    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    move-object/from16 v10, v21

    .line 875
    .line 876
    const/16 v21, 0x3f1

    .line 877
    .line 878
    move-object/from16 v27, v8

    .line 879
    .line 880
    const/4 v8, 0x0

    .line 881
    move-object/from16 v28, v13

    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    move-object/from16 v29, v14

    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    move-object/from16 v30, v15

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    move/from16 v35, v16

    .line 891
    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    const/16 v36, 0x1

    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    move-object/from16 v37, v18

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    move-object/from16 v35, v7

    .line 903
    .line 904
    move-object/from16 v43, v10

    .line 905
    .line 906
    move-object/from16 v19, v11

    .line 907
    .line 908
    move-wide/from16 v10, v25

    .line 909
    .line 910
    move-object/from16 v40, v27

    .line 911
    .line 912
    move-object/from16 v38, v29

    .line 913
    .line 914
    move-object/from16 v39, v30

    .line 915
    .line 916
    move/from16 v7, v36

    .line 917
    .line 918
    move-object/from16 v36, v12

    .line 919
    .line 920
    move-object v12, v4

    .line 921
    move-object v4, v3

    .line 922
    move-object/from16 v3, v28

    .line 923
    .line 924
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v11, v19

    .line 928
    .line 929
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    check-cast v8, Liqv0;

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-static {v11, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    check-cast v8, Liqv0;

    .line 954
    .line 955
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 967
    .line 968
    invoke-static {v8, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Bookmark;->getStatus()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    const-string v10, "attemptStatus"

    .line 977
    .line 978
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    sget-object v10, Lzdw0;->a:[Lzdw0;

    .line 982
    .line 983
    const-string v10, "UnAttempted"

    .line 984
    .line 985
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    if-eqz v10, :cond_10

    .line 990
    .line 991
    const v9, 0x4fb97c3d    # 6.2238541E9f

    .line 992
    .line 993
    .line 994
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Lgx6;

    .line 1002
    .line 1003
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    invoke-virtual {v9, v11}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v9

    .line 1011
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :cond_10
    const-string v10, "WRONG"

    .line 1016
    .line 1017
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    if-eqz v10, :cond_11

    .line 1022
    .line 1023
    const v9, 0x4fb9871e    # 6.22528E9f

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    check-cast v9, Lgx6;

    .line 1034
    .line 1035
    invoke-interface {v9}, Lgx6;->getErrorColors()Litv0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-virtual {v9, v11}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v9

    .line 1043
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_c

    .line 1047
    :cond_11
    const-string v10, "CORRECT"

    .line 1048
    .line 1049
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-eqz v9, :cond_12

    .line 1054
    .line 1055
    const v9, 0x4fb992a0

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    check-cast v9, Lgx6;

    .line 1066
    .line 1067
    invoke-interface {v9}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    invoke-virtual {v9, v11}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v9

    .line 1075
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_c

    .line 1079
    :cond_12
    const v9, 0x4fb99b7d    # 6.2279501E9f

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    check-cast v9, Lgx6;

    .line 1090
    .line 1091
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    invoke-virtual {v9, v11}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v9

    .line 1099
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1100
    .line 1101
    .line 1102
    :goto_c
    invoke-static {v5, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    const/4 v14, 0x0

    .line 1111
    invoke-static {v8, v11, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    check-cast v8, Liqv0;

    .line 1122
    .line 1123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    invoke-static {v8, v11, v14}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    check-cast v8, Liqv0;

    .line 1138
    .line 1139
    const/4 v9, 0x2

    .line 1140
    const/4 v10, 0x0

    .line 1141
    invoke-static {v8, v11, v5, v10, v9}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    check-cast v9, Liqv0;

    .line 1150
    .line 1151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v11}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v9

    .line 1158
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    check-cast v9, Liqv0;

    .line 1167
    .line 1168
    invoke-static {v9, v11, v8}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    check-cast v9, Lgx6;

    .line 1177
    .line 1178
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    invoke-virtual {v9, v11}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v9

    .line 1186
    invoke-static {v8, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    const/4 v14, 0x0

    .line 1191
    invoke-static {v6, v11, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1192
    .line 1193
    .line 1194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    float-to-double v8, v6

    .line 1197
    const-wide/16 v12, 0x0

    .line 1198
    .line 1199
    cmpl-double v8, v8, v12

    .line 1200
    .line 1201
    if-lez v8, :cond_13

    .line 1202
    .line 1203
    goto :goto_d

    .line 1204
    :cond_13
    const-string v8, "invalid weight; must be greater than zero"

    .line 1205
    .line 1206
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_d
    new-instance v15, Lwnb0;

    .line 1210
    .line 1211
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1212
    .line 1213
    .line 1214
    cmpl-float v9, v6, v8

    .line 1215
    .line 1216
    if-lez v9, :cond_14

    .line 1217
    .line 1218
    goto :goto_e

    .line 1219
    :cond_14
    move v8, v6

    .line 1220
    :goto_e
    invoke-direct {v15, v8, v7}, Lwnb0;-><init>(FZ)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    check-cast v8, Liqv0;

    .line 1228
    .line 1229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v18

    .line 1236
    const/16 v19, 0x0

    .line 1237
    .line 1238
    const/16 v20, 0xb

    .line 1239
    .line 1240
    const/16 v16, 0x0

    .line 1241
    .line 1242
    const/16 v17, 0x0

    .line 1243
    .line 1244
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    new-instance v9, Lznb;

    .line 1249
    .line 1250
    move-object/from16 v10, p1

    .line 1251
    .line 1252
    invoke-direct {v9, v10}, Lznb;-><init>(Lcom/penpencil/ts/domain/model/Bookmark;)V

    .line 1253
    .line 1254
    .line 1255
    const v12, 0xacfd3f7

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v12, v9, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v13

    .line 1262
    move-object v9, v0

    .line 1263
    new-instance v0, Laob;

    .line 1264
    .line 1265
    move-object/from16 v28, v3

    .line 1266
    .line 1267
    move-object/from16 v25, v5

    .line 1268
    .line 1269
    move/from16 v22, v6

    .line 1270
    .line 1271
    move-object v12, v9

    .line 1272
    move-object v5, v10

    .line 1273
    move/from16 v24, v14

    .line 1274
    .line 1275
    move-object/from16 v3, v32

    .line 1276
    .line 1277
    move/from16 v6, v33

    .line 1278
    .line 1279
    move-object v10, v1

    .line 1280
    move-object v14, v2

    .line 1281
    move-object v9, v4

    .line 1282
    move-object/from16 v4, v31

    .line 1283
    .line 1284
    move-object/from16 v1, v37

    .line 1285
    .line 1286
    move-object/from16 v2, p4

    .line 1287
    .line 1288
    invoke-direct/range {v0 .. v5}, Laob;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lcom/penpencil/ts/domain/model/Bookmark;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v2, v5

    .line 1292
    const v1, 0x6722721f

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    const/high16 v16, 0x1b0000

    .line 1300
    .line 1301
    const/16 v17, 0x1c

    .line 1302
    .line 1303
    move-object v1, v10

    .line 1304
    const/4 v10, 0x0

    .line 1305
    move-object v15, v11

    .line 1306
    const/4 v11, 0x0

    .line 1307
    move-object v3, v12

    .line 1308
    const/4 v12, 0x0

    .line 1309
    move-object v4, v1

    .line 1310
    move-object v5, v3

    .line 1311
    move-object v3, v9

    .line 1312
    move-object/from16 v19, v14

    .line 1313
    .line 1314
    move-object/from16 v9, v23

    .line 1315
    .line 1316
    move/from16 v7, v24

    .line 1317
    .line 1318
    move-object/from16 v1, v34

    .line 1319
    .line 1320
    move-object v14, v0

    .line 1321
    move-object/from16 v0, v28

    .line 1322
    .line 1323
    invoke-static/range {v8 .. v17}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1324
    .line 1325
    .line 1326
    move-object v11, v15

    .line 1327
    sget v8, Lm3x0;->ic_more_test_solutions:I

    .line 1328
    .line 1329
    const/4 v9, 0x6

    .line 1330
    invoke-static {v8, v11, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    check-cast v9, Lgx6;

    .line 1339
    .line 1340
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    invoke-virtual {v9, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v9

    .line 1348
    new-instance v14, Lf7b;

    .line 1349
    .line 1350
    const/4 v12, 0x5

    .line 1351
    invoke-direct {v14, v9, v10, v12}, Lf7b;-><init>(JI)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    check-cast v9, Liqv0;

    .line 1359
    .line 1360
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1364
    .line 1365
    .line 1366
    move-result v28

    .line 1367
    const/16 v29, 0x0

    .line 1368
    .line 1369
    const/16 v30, 0xb

    .line 1370
    .line 1371
    const/16 v26, 0x0

    .line 1372
    .line 1373
    const/16 v27, 0x0

    .line 1374
    .line 1375
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    and-int/lit16 v10, v6, 0x380

    .line 1380
    .line 1381
    const/16 v12, 0x100

    .line 1382
    .line 1383
    if-ne v10, v12, :cond_15

    .line 1384
    .line 1385
    const/4 v10, 0x1

    .line 1386
    goto :goto_f

    .line 1387
    :cond_15
    move v10, v7

    .line 1388
    :goto_f
    and-int/lit8 v6, v6, 0x70

    .line 1389
    .line 1390
    const/16 v12, 0x20

    .line 1391
    .line 1392
    if-ne v6, v12, :cond_16

    .line 1393
    .line 1394
    const/16 v18, 0x1

    .line 1395
    .line 1396
    goto :goto_10

    .line 1397
    :cond_16
    move/from16 v18, v7

    .line 1398
    .line 1399
    :goto_10
    or-int v6, v10, v18

    .line 1400
    .line 1401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v10

    .line 1405
    if-nez v6, :cond_18

    .line 1406
    .line 1407
    move-object/from16 v15, v43

    .line 1408
    .line 1409
    if-ne v10, v15, :cond_17

    .line 1410
    .line 1411
    goto :goto_11

    .line 1412
    :cond_17
    move-object/from16 v6, p2

    .line 1413
    .line 1414
    goto :goto_12

    .line 1415
    :cond_18
    :goto_11
    new-instance v10, Lbob;

    .line 1416
    .line 1417
    move-object/from16 v6, p2

    .line 1418
    .line 1419
    invoke-direct {v10, v7, v6, v2}, Lbob;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1426
    .line 1427
    invoke-static {v9, v10}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    const/16 v16, 0x30

    .line 1432
    .line 1433
    const/16 v17, 0x38

    .line 1434
    .line 1435
    const/4 v9, 0x0

    .line 1436
    move-object v15, v11

    .line 1437
    const/4 v11, 0x0

    .line 1438
    const/4 v12, 0x0

    .line 1439
    const/4 v13, 0x0

    .line 1440
    move-object/from16 v7, v25

    .line 1441
    .line 1442
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1443
    .line 1444
    .line 1445
    move-object v11, v15

    .line 1446
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    check-cast v0, Lgx6;

    .line 1454
    .line 1455
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v0, v11}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v9

    .line 1463
    const/4 v14, 0x0

    .line 1464
    const/16 v15, 0xd

    .line 1465
    .line 1466
    const/4 v8, 0x0

    .line 1467
    move-object v13, v11

    .line 1468
    const/4 v11, 0x0

    .line 1469
    const/4 v12, 0x0

    .line 1470
    invoke-static/range {v8 .. v15}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1471
    .line 1472
    .line 1473
    move-object v11, v13

    .line 1474
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Liqv0;

    .line 1479
    .line 1480
    invoke-static {v0, v11, v7}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    move-object/from16 v12, v36

    .line 1485
    .line 1486
    const/4 v14, 0x0

    .line 1487
    invoke-static {v1, v12, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v8

    .line 1495
    const/16 v41, 0x20

    .line 1496
    .line 1497
    ushr-long v12, v8, v41

    .line 1498
    .line 1499
    xor-long/2addr v8, v12

    .line 1500
    long-to-int v8, v8

    .line 1501
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    if-eqz v10, :cond_20

    .line 1514
    .line 1515
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v10

    .line 1522
    if-eqz v10, :cond_19

    .line 1523
    .line 1524
    move-object/from16 v10, v38

    .line 1525
    .line 1526
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1527
    .line 1528
    .line 1529
    :goto_13
    move-object/from16 v12, v39

    .line 1530
    .line 1531
    goto :goto_14

    .line 1532
    :cond_19
    move-object/from16 v10, v38

    .line 1533
    .line 1534
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_13

    .line 1538
    :goto_14
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v1, v40

    .line 1542
    .line 1543
    invoke-static {v11, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v8, v11, v4, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v8, v35

    .line 1550
    .line 1551
    invoke-static {v11, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Bookmark;->getText()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-lez v0, :cond_1a

    .line 1563
    .line 1564
    const v0, -0x1fb7f790

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v35, v8

    .line 1571
    .line 1572
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Bookmark;->getText()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    move-object/from16 v14, v19

    .line 1577
    .line 1578
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    check-cast v0, Ly57;

    .line 1583
    .line 1584
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1589
    .line 1590
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v13

    .line 1594
    const/4 v14, 0x3

    .line 1595
    const/4 v15, 0x0

    .line 1596
    invoke-static {v13, v15, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v13

    .line 1600
    const/16 v24, 0x0

    .line 1601
    .line 1602
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v14

    .line 1606
    const v17, 0xc00030

    .line 1607
    .line 1608
    .line 1609
    const/16 v18, 0x36c

    .line 1610
    .line 1611
    move-object/from16 v29, v10

    .line 1612
    .line 1613
    const/4 v10, 0x0

    .line 1614
    move-object/from16 v16, v11

    .line 1615
    .line 1616
    const/4 v11, 0x0

    .line 1617
    move/from16 v22, v9

    .line 1618
    .line 1619
    move-object v9, v13

    .line 1620
    const/4 v13, 0x0

    .line 1621
    move-object/from16 v42, v15

    .line 1622
    .line 1623
    const/4 v15, 0x0

    .line 1624
    move-object v2, v12

    .line 1625
    move/from16 v6, v22

    .line 1626
    .line 1627
    move-object v12, v0

    .line 1628
    move-object/from16 v0, v29

    .line 1629
    .line 1630
    invoke-static/range {v8 .. v18}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v11, v16

    .line 1634
    .line 1635
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_15

    .line 1639
    :cond_1a
    move-object/from16 v35, v8

    .line 1640
    .line 1641
    move-object v0, v10

    .line 1642
    move-object v2, v12

    .line 1643
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1644
    .line 1645
    const/16 v42, 0x0

    .line 1646
    .line 1647
    const v8, -0x1fb26a68

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1654
    .line 1655
    .line 1656
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Bookmark;->getQuestionImage()Lcom/penpencil/ts/domain/model/Image;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v8

    .line 1660
    if-eqz v8, :cond_1f

    .line 1661
    .line 1662
    const v8, -0x1fb1012f

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v8

    .line 1672
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    check-cast v3, Liqv0;

    .line 1677
    .line 1678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v11}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    invoke-static {v3}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1694
    .line 1695
    const/4 v14, 0x0

    .line 1696
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v9

    .line 1700
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v12

    .line 1704
    const/16 v41, 0x20

    .line 1705
    .line 1706
    ushr-long v15, v12, v41

    .line 1707
    .line 1708
    xor-long/2addr v12, v15

    .line 1709
    long-to-int v10, v12

    .line 1710
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v12

    .line 1714
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v13

    .line 1722
    if-eqz v13, :cond_1e

    .line 1723
    .line 1724
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v13

    .line 1731
    if-eqz v13, :cond_1b

    .line 1732
    .line 1733
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_16

    .line 1737
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1738
    .line 1739
    .line 1740
    :goto_16
    invoke-static {v11, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v11, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v10, v11, v4, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v0, v35

    .line 1750
    .line 1751
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v0, Ll370$a;

    .line 1755
    .line 1756
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1757
    .line 1758
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    check-cast v1, Landroid/content/Context;

    .line 1763
    .line 1764
    invoke-direct {v0, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Bookmark;->getGetImage()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    iput-object v1, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    sget-object v1, Lodd;->c:Lodd;

    .line 1774
    .line 1775
    iput-object v1, v0, Ll370$a;->p:Lodd;

    .line 1776
    .line 1777
    sget-object v2, Lodd;->d:Lodd;

    .line 1778
    .line 1779
    iput-object v2, v0, Ll370$a;->o:Lodd;

    .line 1780
    .line 1781
    iput-object v1, v0, Ll370$a;->n:Lodd;

    .line 1782
    .line 1783
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Bookmark;->getDisableDarkTheme()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    if-nez v1, :cond_1c

    .line 1788
    .line 1789
    const v1, -0x39d7a5e9

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v1, v11, v11}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v12

    .line 1796
    goto :goto_17

    .line 1797
    :cond_1c
    const v1, -0x11d1262

    .line 1798
    .line 1799
    .line 1800
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1801
    .line 1802
    .line 1803
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1804
    .line 1805
    .line 1806
    move v12, v14

    .line 1807
    :goto_17
    if-eqz v12, :cond_1d

    .line 1808
    .line 1809
    const v1, -0x39d7a2b2

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {}, Lng80;->a()Lmg80;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_18

    .line 1827
    :cond_1d
    const v1, -0x39d794d3

    .line 1828
    .line 1829
    .line 1830
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1834
    .line 1835
    .line 1836
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1837
    .line 1838
    :goto_18
    invoke-static {v1}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    iput-object v1, v0, Ll370$a;->g:Ljava/util/List;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 1849
    .line 1850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 1854
    .line 1855
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v10

    .line 1859
    const v15, 0x1b01b0

    .line 1860
    .line 1861
    .line 1862
    const/16 v16, 0xf98

    .line 1863
    .line 1864
    const/4 v9, 0x0

    .line 1865
    const/4 v13, 0x0

    .line 1866
    move-object v14, v11

    .line 1867
    move-object v11, v8

    .line 1868
    move-object v8, v0

    .line 1869
    invoke-static/range {v8 .. v16}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1870
    .line 1871
    .line 1872
    move-object v11, v14

    .line 1873
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_19

    .line 1880
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1881
    .line 1882
    .line 1883
    throw v42

    .line 1884
    :cond_1f
    const v0, -0x1f9e9a08

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1891
    .line 1892
    .line 1893
    :goto_19
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_1a

    .line 1897
    :cond_20
    const/16 v42, 0x0

    .line 1898
    .line 1899
    invoke-static {}, Lqbn;->c()V

    .line 1900
    .line 1901
    .line 1902
    throw v42

    .line 1903
    :cond_21
    const/16 v42, 0x0

    .line 1904
    .line 1905
    invoke-static {}, Lqbn;->c()V

    .line 1906
    .line 1907
    .line 1908
    throw v42

    .line 1909
    :cond_22
    const/16 v42, 0x0

    .line 1910
    .line 1911
    invoke-static {}, Lqbn;->c()V

    .line 1912
    .line 1913
    .line 1914
    throw v42

    .line 1915
    :cond_23
    const/16 v42, 0x0

    .line 1916
    .line 1917
    invoke-static {}, Lqbn;->c()V

    .line 1918
    .line 1919
    .line 1920
    throw v42

    .line 1921
    :cond_24
    const/16 v42, 0x0

    .line 1922
    .line 1923
    invoke-static {}, Lqbn;->c()V

    .line 1924
    .line 1925
    .line 1926
    throw v42

    .line 1927
    :cond_25
    move-object v11, v15

    .line 1928
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1929
    .line 1930
    .line 1931
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    if-eqz v7, :cond_26

    .line 1936
    .line 1937
    new-instance v0, Lxnb;

    .line 1938
    .line 1939
    move/from16 v1, p0

    .line 1940
    .line 1941
    move-object/from16 v2, p1

    .line 1942
    .line 1943
    move-object/from16 v3, p2

    .line 1944
    .line 1945
    move-object/from16 v4, p3

    .line 1946
    .line 1947
    move-object/from16 v5, p4

    .line 1948
    .line 1949
    move/from16 v6, p6

    .line 1950
    .line 1951
    invoke-direct/range {v0 .. v6}, Lxnb;-><init>(ILcom/penpencil/ts/domain/model/Bookmark;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1952
    .line 1953
    .line 1954
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1955
    .line 1956
    :cond_26
    return-void
.end method
