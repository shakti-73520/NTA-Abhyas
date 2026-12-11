.class public final Lofz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZZLandroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v12, p9

    .line 10
    .line 11
    const-string v1, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "snackbarHostState"

    .line 17
    .line 18
    move-object/from16 v13, p5

    .line 19
    .line 20
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onReportSubmitted"

    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "close"

    .line 29
    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x2881075b

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p8

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    and-int/lit8 v2, v12, 0x6

    .line 43
    .line 44
    move/from16 v11, p0

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    :goto_0
    or-int/2addr v2, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v12

    .line 60
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    move/from16 v3, p1

    .line 65
    .line 66
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v3, p1

    .line 80
    .line 81
    :goto_3
    and-int/lit16 v5, v12, 0x180

    .line 82
    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    move/from16 v5, p2

    .line 86
    .line 87
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_4

    .line 92
    .line 93
    const/16 v15, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v15, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v15

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move/from16 v5, p2

    .line 101
    .line 102
    :goto_5
    and-int/lit16 v15, v12, 0xc00

    .line 103
    .line 104
    if-nez v15, :cond_7

    .line 105
    .line 106
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    const/16 v15, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/16 v15, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v15

    .line 118
    :cond_7
    and-int/lit16 v15, v12, 0x6000

    .line 119
    .line 120
    if-nez v15, :cond_9

    .line 121
    .line 122
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_8

    .line 127
    .line 128
    const/16 v15, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    const/16 v15, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v15

    .line 134
    :cond_9
    const/high16 v15, 0x180000

    .line 135
    .line 136
    and-int/2addr v15, v12

    .line 137
    if-nez v15, :cond_b

    .line 138
    .line 139
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_a

    .line 144
    .line 145
    const/high16 v15, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const/high16 v15, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v2, v15

    .line 151
    :cond_b
    const/high16 v15, 0xc00000

    .line 152
    .line 153
    and-int/2addr v15, v12

    .line 154
    if-nez v15, :cond_d

    .line 155
    .line 156
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_c

    .line 161
    .line 162
    const/high16 v15, 0x800000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_c
    const/high16 v15, 0x400000

    .line 166
    .line 167
    :goto_9
    or-int/2addr v2, v15

    .line 168
    :cond_d
    const v15, 0x482493

    .line 169
    .line 170
    .line 171
    and-int/2addr v15, v2

    .line 172
    const/16 v28, 0x20

    .line 173
    .line 174
    const v4, 0x482492

    .line 175
    .line 176
    .line 177
    const/16 v39, 0x1

    .line 178
    .line 179
    if-eq v15, v4, :cond_e

    .line 180
    .line 181
    move/from16 v4, v39

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/4 v4, 0x0

    .line 185
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 186
    .line 187
    invoke-interface {v1, v15, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_29

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 196
    .line 197
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Landroid/content/Context;

    .line 202
    .line 203
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v15, v3, :cond_f

    .line 210
    .line 211
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 212
    .line 213
    invoke-static {v15, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    check-cast v15, Lkqp;

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const-string v16, ""

    .line 227
    .line 228
    if-ne v15, v3, :cond_10

    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    check-cast v15, Lfti0;

    .line 238
    .line 239
    sget v14, Lpbx0;->abusive:I

    .line 240
    .line 241
    invoke-static {v1, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget v9, Lpbx0;->out_of_context:I

    .line 246
    .line 247
    invoke-static {v1, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    sget v10, Lpbx0;->inappropriate:I

    .line 252
    .line 253
    invoke-static {v1, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    move/from16 v30, v2

    .line 258
    .line 259
    sget v2, Lpbx0;->incorrect_information:I

    .line 260
    .line 261
    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    filled-new-array {v14, v9, v10, v2}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-ne v9, v3, :cond_11

    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    check-cast v9, Lfti0;

    .line 287
    .line 288
    sget-object v10, Lx7o;->i:Lu761;

    .line 289
    .line 290
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lly00;

    .line 295
    .line 296
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    move-object/from16 v31, v2

    .line 301
    .line 302
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/4 v5, 0x0

    .line 307
    if-nez v14, :cond_12

    .line 308
    .line 309
    if-ne v2, v3, :cond_13

    .line 310
    .line 311
    :cond_12
    new-instance v2, Lofz0$b;

    .line 312
    .line 313
    invoke-direct {v2, v4, v5}, Lofz0$b;-><init>(Landroid/content/Context;Lhap;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    new-instance v14, Lc711;

    .line 322
    .line 323
    invoke-direct {v14, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    move-object v2, v15

    .line 327
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    const/16 v18, 0x30

    .line 330
    .line 331
    const/16 v19, 0x2

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    const/16 v1, 0x100

    .line 338
    .line 339
    invoke-static/range {v14 .. v19}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    move-object/from16 v15, v17

    .line 344
    .line 345
    const/high16 v5, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/4 v5, 0x3

    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v0, Lmx6;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    check-cast v16, Lgx6;

    .line 364
    .line 365
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    move-object/from16 v35, v4

    .line 370
    .line 371
    invoke-virtual {v5, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    move-object/from16 v36, v2

    .line 376
    .line 377
    sget-object v2, Llly0;->a:Llly0$a;

    .line 378
    .line 379
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Lmqv0;->a:Lu761;

    .line 384
    .line 385
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Liqv0;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v7, 0x2

    .line 393
    invoke-static {v4, v15, v1, v5, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-nez v7, :cond_14

    .line 408
    .line 409
    if-ne v5, v3, :cond_15

    .line 410
    .line 411
    :cond_14
    new-instance v5, Lofz0$a;

    .line 412
    .line 413
    invoke-direct {v5, v10}, Lofz0$a;-><init>(Lly00;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 420
    .line 421
    invoke-static {v1, v4, v5}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v4, "ReportBottomSheet_ReportPostBottomSheet_Column_1"

    .line 426
    .line 427
    const/16 v7, 0x30

    .line 428
    .line 429
    invoke-static {v7, v15, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 434
    .line 435
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v4, v5, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    ushr-long v18, v16, v28

    .line 452
    .line 453
    xor-long v11, v16, v18

    .line 454
    .line 455
    long-to-int v7, v11

    .line 456
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v12, Lswn;->K:Lswn$a;

    .line 465
    .line 466
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 470
    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    if-eqz v16, :cond_28

    .line 476
    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    if-eqz v16, :cond_16

    .line 485
    .line 486
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    :goto_b
    move/from16 v16, v7

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :goto_c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 497
    .line 498
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 502
    .line 503
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 511
    .line 512
    invoke-static {v15, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 516
    .line 517
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 518
    .line 519
    .line 520
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 521
    .line 522
    invoke-static {v15, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v24

    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    const/16 v27, 0xd

    .line 541
    .line 542
    sget-object v43, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 543
    .line 544
    const/16 v23, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    move-object/from16 v22, v43

    .line 549
    .line 550
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v16

    .line 558
    check-cast v16, Liqv0;

    .line 559
    .line 560
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-object/from16 v16, v14

    .line 564
    .line 565
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v17

    .line 573
    check-cast v17, Liqv0;

    .line 574
    .line 575
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-object/from16 v49, v9

    .line 579
    .line 580
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    invoke-static {v1, v14, v9}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 589
    .line 590
    invoke-static {v9, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lgx6;

    .line 599
    .line 600
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1, v15}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v17

    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x2

    .line 611
    .line 612
    move-object/from16 v25, v15

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    move-object/from16 v1, v16

    .line 616
    .line 617
    move-wide/from16 v16, v17

    .line 618
    .line 619
    move-object/from16 v18, v25

    .line 620
    .line 621
    invoke-static/range {v14 .. v20}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v15, v18

    .line 625
    .line 626
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    check-cast v14, Liqv0;

    .line 631
    .line 632
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v45

    .line 639
    const/16 v47, 0x0

    .line 640
    .line 641
    const/16 v48, 0xd

    .line 642
    .line 643
    const/16 v44, 0x0

    .line 644
    .line 645
    const/16 v46, 0x0

    .line 646
    .line 647
    invoke-static/range {v43 .. v48}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    invoke-static {v9, v14}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    sget v9, Lpbx0;->tell_us_about_the_issue:I

    .line 656
    .line 657
    invoke-static {v15, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    move-object/from16 v50, v1

    .line 662
    .line 663
    sget-object v1, Lc67;->a:Lzmw;

    .line 664
    .line 665
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    check-cast v16, Ly57;

    .line 670
    .line 671
    invoke-interface/range {v16 .. v16}, Ly57;->q()La1f1;

    .line 672
    .line 673
    .line 674
    move-result-object v18

    .line 675
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    check-cast v16, Lgx6;

    .line 680
    .line 681
    move-object/from16 v17, v9

    .line 682
    .line 683
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-virtual {v9, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v19

    .line 691
    new-instance v9, Leke1;

    .line 692
    .line 693
    move-object/from16 v16, v14

    .line 694
    .line 695
    const/4 v14, 0x3

    .line 696
    invoke-direct {v9, v14}, Leke1;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v27, 0x3e0

    .line 702
    .line 703
    move-object/from16 v25, v15

    .line 704
    .line 705
    move-object/from16 v14, v16

    .line 706
    .line 707
    move-object/from16 v15, v17

    .line 708
    .line 709
    move-wide/from16 v16, v19

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    const/16 v21, 0x0

    .line 714
    .line 715
    const/16 v22, 0x0

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    move-object/from16 v19, v9

    .line 722
    .line 723
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v15, v25

    .line 727
    .line 728
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v45

    .line 741
    invoke-static/range {v43 .. v48}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    move-object/from16 v16, v14

    .line 746
    .line 747
    move-object/from16 v9, v43

    .line 748
    .line 749
    sget v14, Lpbx0;->choose_an_option:I

    .line 750
    .line 751
    invoke-static {v15, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Ly57;

    .line 760
    .line 761
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 762
    .line 763
    .line 764
    move-result-object v18

    .line 765
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lgx6;

    .line 770
    .line 771
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 776
    .line 777
    .line 778
    move-result-wide v0

    .line 779
    move-wide/from16 v19, v0

    .line 780
    .line 781
    new-instance v0, Leke1;

    .line 782
    .line 783
    const/4 v1, 0x5

    .line 784
    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    .line 785
    .line 786
    .line 787
    move-object v15, v14

    .line 788
    move-object/from16 v14, v16

    .line 789
    .line 790
    move-wide/from16 v16, v19

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    move-object/from16 v19, v0

    .line 795
    .line 796
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v15, v25

    .line 800
    .line 801
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Liqv0;

    .line 806
    .line 807
    const/4 v1, 0x0

    .line 808
    invoke-static {v0, v15, v15, v1}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    invoke-static {v4, v5, v15, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v1

    .line 819
    ushr-long v4, v1, v28

    .line 820
    .line 821
    xor-long/2addr v1, v4

    .line 822
    long-to-int v1, v1

    .line 823
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    if-eqz v5, :cond_27

    .line 836
    .line 837
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_17

    .line 845
    .line 846
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 851
    .line 852
    .line 853
    :goto_d
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v15, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v15, v13, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    const v0, 0x14262361

    .line 866
    .line 867
    .line 868
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v31

    .line 872
    .line 873
    check-cast v2, Ljava/lang/Iterable;

    .line 874
    .line 875
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_1c

    .line 884
    .line 885
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object v7, v0

    .line 890
    check-cast v7, Ljava/lang/String;

    .line 891
    .line 892
    const/high16 v0, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v16

    .line 898
    sget-object v1, Lmqv0;->a:Lu761;

    .line 899
    .line 900
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Liqv0;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 910
    .line 911
    .line 912
    move-result v18

    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0xd

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 931
    .line 932
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 933
    .line 934
    const/16 v8, 0x30

    .line 935
    .line 936
    invoke-static {v5, v4, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 941
    .line 942
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 943
    .line 944
    .line 945
    move-result-wide v11

    .line 946
    ushr-long v13, v11, v28

    .line 947
    .line 948
    xor-long/2addr v11, v13

    .line 949
    long-to-int v5, v11

    .line 950
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    sget-object v12, Lswn;->K:Lswn$a;

    .line 959
    .line 960
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 964
    .line 965
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    if-eqz v13, :cond_1b

    .line 970
    .line 971
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-eqz v13, :cond_18

    .line 979
    .line 980
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 985
    .line 986
    .line 987
    :goto_f
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 988
    .line 989
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 990
    .line 991
    .line 992
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 993
    .line 994
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1002
    .line 1003
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1007
    .line 1008
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1012
    .line 1013
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface/range {v49 .. v49}, Ld461;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Liqv0;

    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v20

    .line 1039
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    or-int/2addr v2, v4

    .line 1048
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    if-nez v2, :cond_1a

    .line 1053
    .line 1054
    if-ne v4, v3, :cond_19

    .line 1055
    .line 1056
    goto :goto_10

    .line 1057
    :cond_19
    move-object/from16 v11, v49

    .line 1058
    .line 1059
    goto :goto_11

    .line 1060
    :cond_1a
    :goto_10
    new-instance v4, Lffz0;

    .line 1061
    .line 1062
    move-object/from16 v11, v49

    .line 1063
    .line 1064
    invoke-direct {v4, v7, v10, v11}, Lffz0;-><init>(Ljava/lang/String;Lly00;Lfti0;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :goto_11
    move-object/from16 v21, v4

    .line 1071
    .line 1072
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1073
    .line 1074
    const/16 v24, 0xc00

    .line 1075
    .line 1076
    const/16 v25, 0x46

    .line 1077
    .line 1078
    move-object/from16 v23, v15

    .line 1079
    .line 1080
    const-wide/16 v15, 0x0

    .line 1081
    .line 1082
    const-wide/16 v17, 0x0

    .line 1083
    .line 1084
    const/16 v19, 0x1

    .line 1085
    .line 1086
    const/16 v22, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v14 .. v25}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v15, v23

    .line 1092
    .line 1093
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1094
    .line 1095
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Lgx6;

    .line 1100
    .line 1101
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-virtual {v2, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v16

    .line 1109
    sget-object v2, Lc67;->a:Lzmw;

    .line 1110
    .line 1111
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Ly57;

    .line 1116
    .line 1117
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v18

    .line 1121
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Liqv0;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    check-cast v4, Liqv0;

    .line 1139
    .line 1140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    move v4, v2

    .line 1144
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Liqv0;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    move v1, v4

    .line 1158
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    const/4 v5, 0x4

    .line 1163
    move-object v12, v3

    .line 1164
    const/4 v3, 0x0

    .line 1165
    move/from16 v34, v0

    .line 1166
    .line 1167
    move/from16 v42, v8

    .line 1168
    .line 1169
    move-object v14, v12

    .line 1170
    move-object/from16 v25, v15

    .line 1171
    .line 1172
    move/from16 v12, v30

    .line 1173
    .line 1174
    move-object/from16 v8, v36

    .line 1175
    .line 1176
    move-object/from16 v13, v50

    .line 1177
    .line 1178
    const/16 v32, 0x0

    .line 1179
    .line 1180
    const/16 v33, 0x100

    .line 1181
    .line 1182
    move-object/from16 v0, p3

    .line 1183
    .line 1184
    move-object/from16 v30, v6

    .line 1185
    .line 1186
    move-object v15, v7

    .line 1187
    move-object/from16 v7, v35

    .line 1188
    .line 1189
    const/4 v6, 0x0

    .line 1190
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    const/16 v26, 0x0

    .line 1195
    .line 1196
    const/16 v27, 0x3f0

    .line 1197
    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    const/16 v20, 0x0

    .line 1201
    .line 1202
    const/16 v21, 0x0

    .line 1203
    .line 1204
    const/16 v22, 0x0

    .line 1205
    .line 1206
    const/16 v23, 0x0

    .line 1207
    .line 1208
    const/16 v24, 0x0

    .line 1209
    .line 1210
    move-object v3, v14

    .line 1211
    move/from16 v2, v28

    .line 1212
    .line 1213
    move/from16 v0, v34

    .line 1214
    .line 1215
    move-object v14, v1

    .line 1216
    move/from16 v1, v33

    .line 1217
    .line 1218
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v15, v25

    .line 1222
    .line 1223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v49, v11

    .line 1227
    .line 1228
    move-object/from16 v6, v30

    .line 1229
    .line 1230
    move/from16 v30, v12

    .line 1231
    .line 1232
    goto/16 :goto_e

    .line 1233
    .line 1234
    :cond_1b
    const/16 v32, 0x0

    .line 1235
    .line 1236
    invoke-static {}, Lqbn;->c()V

    .line 1237
    .line 1238
    .line 1239
    throw v32

    .line 1240
    :cond_1c
    move/from16 v2, v28

    .line 1241
    .line 1242
    move/from16 v12, v30

    .line 1243
    .line 1244
    move-object/from16 v7, v35

    .line 1245
    .line 1246
    move-object/from16 v8, v36

    .line 1247
    .line 1248
    move-object/from16 v11, v49

    .line 1249
    .line 1250
    move-object/from16 v13, v50

    .line 1251
    .line 1252
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    const/16 v1, 0x100

    .line 1255
    .line 1256
    const/4 v6, 0x0

    .line 1257
    const/16 v32, 0x0

    .line 1258
    .line 1259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1263
    .line 1264
    .line 1265
    sget v4, Lpbx0;->explain_your_issue:I

    .line 1266
    .line 1267
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1272
    .line 1273
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v14

    .line 1277
    check-cast v14, Lgx6;

    .line 1278
    .line 1279
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    invoke-virtual {v14, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v16

    .line 1287
    sget-object v14, Lc67;->a:Lzmw;

    .line 1288
    .line 1289
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v18

    .line 1293
    check-cast v18, Ly57;

    .line 1294
    .line 1295
    invoke-interface/range {v18 .. v18}, Ly57;->M()La1f1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v18

    .line 1299
    move/from16 v42, v2

    .line 1300
    .line 1301
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1302
    .line 1303
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v19

    .line 1307
    check-cast v19, Liqv0;

    .line 1308
    .line 1309
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1313
    .line 1314
    .line 1315
    move-result v45

    .line 1316
    const/16 v47, 0x0

    .line 1317
    .line 1318
    const/16 v48, 0xd

    .line 1319
    .line 1320
    const/16 v44, 0x0

    .line 1321
    .line 1322
    const/16 v46, 0x0

    .line 1323
    .line 1324
    move-object/from16 v43, v9

    .line 1325
    .line 1326
    invoke-static/range {v43 .. v48}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v9

    .line 1330
    move-object/from16 v1, v43

    .line 1331
    .line 1332
    const/16 v26, 0x0

    .line 1333
    .line 1334
    const/16 v27, 0x3f0

    .line 1335
    .line 1336
    const/16 v19, 0x0

    .line 1337
    .line 1338
    const/16 v20, 0x0

    .line 1339
    .line 1340
    const/16 v21, 0x0

    .line 1341
    .line 1342
    const/16 v22, 0x0

    .line 1343
    .line 1344
    const/16 v23, 0x0

    .line 1345
    .line 1346
    const/16 v24, 0x0

    .line 1347
    .line 1348
    move-object/from16 v25, v15

    .line 1349
    .line 1350
    move-object v15, v4

    .line 1351
    move-object v4, v14

    .line 1352
    move-object v14, v9

    .line 1353
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v15, v25

    .line 1357
    .line 1358
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    check-cast v9, Liqv0;

    .line 1363
    .line 1364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1368
    .line 1369
    .line 1370
    move-result v9

    .line 1371
    const/4 v14, 0x0

    .line 1372
    invoke-static {v9, v15, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    check-cast v9, Liqv0;

    .line 1380
    .line 1381
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v15}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    const/4 v14, 0x2

    .line 1389
    invoke-static {v1, v9, v6, v14}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    check-cast v9, Liqv0;

    .line 1398
    .line 1399
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v14

    .line 1410
    check-cast v14, Lgx6;

    .line 1411
    .line 1412
    invoke-interface {v14}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v14

    .line 1416
    move-object/from16 v45, v1

    .line 1417
    .line 1418
    invoke-virtual {v14, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v0

    .line 1422
    invoke-static {v0, v1, v9}, Ljzb;->a(JF)Lizb;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    const/4 v1, 0x4

    .line 1427
    int-to-float v9, v1

    .line 1428
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    iget v14, v0, Lizb;->a:F

    .line 1433
    .line 1434
    iget-object v0, v0, Lizb;->b:Lqdc;

    .line 1435
    .line 1436
    invoke-static {v14, v0, v1, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Lgx6;

    .line 1445
    .line 1446
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    move v14, v9

    .line 1451
    move-object v6, v10

    .line 1452
    invoke-virtual {v1, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v9

    .line 1456
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v0, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1465
    .line 1466
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1476
    .line 1477
    const/4 v14, 0x0

    .line 1478
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v9

    .line 1482
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1483
    .line 1484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v16

    .line 1488
    ushr-long v18, v16, v42

    .line 1489
    .line 1490
    xor-long v10, v16, v18

    .line 1491
    .line 1492
    long-to-int v10, v10

    .line 1493
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v11

    .line 1497
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    sget-object v14, Lswn;->K:Lswn$a;

    .line 1502
    .line 1503
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1507
    .line 1508
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v16

    .line 1512
    if-eqz v16, :cond_26

    .line 1513
    .line 1514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1515
    .line 1516
    .line 1517
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v16

    .line 1521
    if-eqz v16, :cond_1d

    .line 1522
    .line 1523
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1528
    .line 1529
    .line 1530
    :goto_12
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1531
    .line 1532
    invoke-static {v15, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 1536
    .line 1537
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v9

    .line 1544
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 1545
    .line 1546
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 1550
    .line 1551
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 1555
    .line 1556
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1560
    .line 1561
    move-object/from16 v9, v45

    .line 1562
    .line 1563
    invoke-virtual {v0, v9, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1568
    .line 1569
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v10

    .line 1577
    check-cast v10, Ljava/lang/String;

    .line 1578
    .line 1579
    sget-object v11, Lepe1;->a:Lepe1;

    .line 1580
    .line 1581
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v11

    .line 1585
    check-cast v11, Lgx6;

    .line 1586
    .line 1587
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v11

    .line 1591
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v18

    .line 1595
    sget v11, Litj;->m:I

    .line 1596
    .line 1597
    sget-wide v24, Litj;->b:J

    .line 1598
    .line 1599
    sget-wide v26, Litj;->k:J

    .line 1600
    .line 1601
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    check-cast v5, Lgx6;

    .line 1606
    .line 1607
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-virtual {v5, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v16

    .line 1615
    const-wide/16 v32, 0x0

    .line 1616
    .line 1617
    const v37, 0x7dffe6ee

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v23, v15

    .line 1621
    .line 1622
    move-wide/from16 v14, v16

    .line 1623
    .line 1624
    const-wide/16 v16, 0x0

    .line 1625
    .line 1626
    const-wide/16 v20, 0x0

    .line 1627
    .line 1628
    move-object/from16 v30, v23

    .line 1629
    .line 1630
    const-wide/16 v22, 0x0

    .line 1631
    .line 1632
    move-object/from16 v36, v30

    .line 1633
    .line 1634
    const-wide/16 v30, 0x0

    .line 1635
    .line 1636
    move-wide/from16 v28, v26

    .line 1637
    .line 1638
    move-wide/from16 v34, v26

    .line 1639
    .line 1640
    invoke-static/range {v14 .. v37}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v29

    .line 1644
    move-object/from16 v15, v36

    .line 1645
    .line 1646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    if-ne v5, v3, :cond_1e

    .line 1651
    .line 1652
    new-instance v5, Lgfz0;

    .line 1653
    .line 1654
    const/4 v14, 0x0

    .line 1655
    invoke-direct {v5, v8, v14}, Lgfz0;-><init>(Ljava/lang/Object;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1662
    .line 1663
    const/high16 v32, 0x6000000

    .line 1664
    .line 1665
    const v33, 0x3bff70

    .line 1666
    .line 1667
    .line 1668
    const/16 v17, 0x1

    .line 1669
    .line 1670
    const/16 v18, 0x0

    .line 1671
    .line 1672
    const/16 v19, 0x0

    .line 1673
    .line 1674
    sget-object v20, Lusm;->a:Lthl;

    .line 1675
    .line 1676
    const/16 v21, 0x0

    .line 1677
    .line 1678
    const/16 v22, 0x0

    .line 1679
    .line 1680
    const/16 v23, 0x0

    .line 1681
    .line 1682
    const/16 v24, 0x0

    .line 1683
    .line 1684
    const/16 v25, 0x0

    .line 1685
    .line 1686
    const/16 v26, 0x4

    .line 1687
    .line 1688
    const/16 v27, 0x0

    .line 1689
    .line 1690
    const/16 v28, 0x0

    .line 1691
    .line 1692
    const v31, 0xc00c30

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v16, v1

    .line 1696
    .line 1697
    move-object v14, v10

    .line 1698
    move-object/from16 v30, v15

    .line 1699
    .line 1700
    move-object v15, v5

    .line 1701
    invoke-static/range {v14 .. v33}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v15, v30

    .line 1705
    .line 1706
    sget v1, Lf4x0;->background_resizer:I

    .line 1707
    .line 1708
    const/4 v14, 0x0

    .line 1709
    invoke-static {v1, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    sget-object v5, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1714
    .line 1715
    invoke-virtual {v0, v9, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v16

    .line 1719
    const/16 v22, 0x38

    .line 1720
    .line 1721
    const/16 v23, 0x78

    .line 1722
    .line 1723
    move-object/from16 v25, v15

    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    const/16 v17, 0x0

    .line 1727
    .line 1728
    const/16 v18, 0x0

    .line 1729
    .line 1730
    const/16 v19, 0x0

    .line 1731
    .line 1732
    const/16 v20, 0x0

    .line 1733
    .line 1734
    move-object v14, v1

    .line 1735
    move-object/from16 v21, v25

    .line 1736
    .line 1737
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v15, v21

    .line 1741
    .line 1742
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    check-cast v0, Liqv0;

    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    const/4 v14, 0x0

    .line 1759
    invoke-static {v0, v15, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1760
    .line 1761
    .line 1762
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1763
    .line 1764
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v16

    .line 1768
    sget-object v17, Lhkc;->a:Lhkc;

    .line 1769
    .line 1770
    move/from16 v41, v14

    .line 1771
    .line 1772
    move-object/from16 v14, v16

    .line 1773
    .line 1774
    sget-object v16, Lyjc;->a:Lyjc;

    .line 1775
    .line 1776
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Ly57;

    .line 1781
    .line 1782
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v18

    .line 1786
    sget v0, Lpbx0;->report:I

    .line 1787
    .line 1788
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v25

    .line 1792
    invoke-interface/range {v49 .. v49}, Ld461;->getValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    check-cast v0, Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    xor-int/lit8 v19, v0, 0x1

    .line 1803
    .line 1804
    and-int/lit8 v0, v12, 0xe

    .line 1805
    .line 1806
    const/4 v1, 0x4

    .line 1807
    if-ne v0, v1, :cond_1f

    .line 1808
    .line 1809
    move/from16 v0, v39

    .line 1810
    .line 1811
    :goto_13
    move-object/from16 v5, p4

    .line 1812
    .line 1813
    goto :goto_14

    .line 1814
    :cond_1f
    move/from16 v0, v41

    .line 1815
    .line 1816
    goto :goto_13

    .line 1817
    :goto_14
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    or-int/2addr v0, v1

    .line 1822
    and-int/lit16 v1, v12, 0x380

    .line 1823
    .line 1824
    const/16 v4, 0x100

    .line 1825
    .line 1826
    if-ne v1, v4, :cond_20

    .line 1827
    .line 1828
    move/from16 v1, v39

    .line 1829
    .line 1830
    goto :goto_15

    .line 1831
    :cond_20
    move/from16 v1, v41

    .line 1832
    .line 1833
    :goto_15
    or-int/2addr v0, v1

    .line 1834
    and-int/lit8 v1, v12, 0x70

    .line 1835
    .line 1836
    move/from16 v4, v42

    .line 1837
    .line 1838
    if-ne v1, v4, :cond_21

    .line 1839
    .line 1840
    move/from16 v1, v39

    .line 1841
    .line 1842
    goto :goto_16

    .line 1843
    :cond_21
    move/from16 v1, v41

    .line 1844
    .line 1845
    :goto_16
    or-int/2addr v0, v1

    .line 1846
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    or-int/2addr v0, v1

    .line 1851
    const/high16 v1, 0x380000

    .line 1852
    .line 1853
    and-int/2addr v1, v12

    .line 1854
    const/high16 v4, 0x100000

    .line 1855
    .line 1856
    if-ne v1, v4, :cond_22

    .line 1857
    .line 1858
    move/from16 v1, v39

    .line 1859
    .line 1860
    goto :goto_17

    .line 1861
    :cond_22
    move/from16 v1, v41

    .line 1862
    .line 1863
    :goto_17
    or-int/2addr v0, v1

    .line 1864
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    or-int/2addr v0, v1

    .line 1869
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    or-int/2addr v0, v1

    .line 1874
    const/high16 v1, 0x1c00000

    .line 1875
    .line 1876
    and-int/2addr v1, v12

    .line 1877
    const/high16 v4, 0x800000

    .line 1878
    .line 1879
    if-ne v1, v4, :cond_23

    .line 1880
    .line 1881
    goto :goto_18

    .line 1882
    :cond_23
    move/from16 v39, v41

    .line 1883
    .line 1884
    :goto_18
    or-int v0, v0, v39

    .line 1885
    .line 1886
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    if-nez v0, :cond_25

    .line 1891
    .line 1892
    if-ne v1, v3, :cond_24

    .line 1893
    .line 1894
    goto :goto_19

    .line 1895
    :cond_24
    move-object v12, v2

    .line 1896
    move/from16 v13, v41

    .line 1897
    .line 1898
    goto :goto_1a

    .line 1899
    :cond_25
    :goto_19
    new-instance v0, Lifz0;

    .line 1900
    .line 1901
    move/from16 v1, p0

    .line 1902
    .line 1903
    move/from16 v4, p1

    .line 1904
    .line 1905
    move/from16 v3, p2

    .line 1906
    .line 1907
    move-object/from16 v10, p7

    .line 1908
    .line 1909
    move-object v12, v2

    .line 1910
    move-object v2, v5

    .line 1911
    move-object v9, v6

    .line 1912
    move-object v5, v13

    .line 1913
    move/from16 v13, v41

    .line 1914
    .line 1915
    move-object/from16 v11, v49

    .line 1916
    .line 1917
    move-object/from16 v6, p6

    .line 1918
    .line 1919
    invoke-direct/range {v0 .. v11}, Lifz0;-><init>(ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lfti0;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    move-object v1, v0

    .line 1926
    :goto_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1927
    .line 1928
    const/16 v41, 0x0

    .line 1929
    .line 1930
    const v42, 0x1fff7c0

    .line 1931
    .line 1932
    .line 1933
    const/16 v20, 0x0

    .line 1934
    .line 1935
    const/16 v21, 0x0

    .line 1936
    .line 1937
    const/16 v22, 0x0

    .line 1938
    .line 1939
    const/16 v23, 0x0

    .line 1940
    .line 1941
    const/16 v24, 0x0

    .line 1942
    .line 1943
    const/16 v26, 0x0

    .line 1944
    .line 1945
    const/16 v27, 0x0

    .line 1946
    .line 1947
    const/16 v28, 0x0

    .line 1948
    .line 1949
    const/16 v29, 0x0

    .line 1950
    .line 1951
    const/16 v30, 0x0

    .line 1952
    .line 1953
    const/16 v31, 0x0

    .line 1954
    .line 1955
    const/16 v32, 0x0

    .line 1956
    .line 1957
    const/16 v33, 0x0

    .line 1958
    .line 1959
    const/16 v34, 0x0

    .line 1960
    .line 1961
    const/16 v35, 0x0

    .line 1962
    .line 1963
    const/16 v36, 0x0

    .line 1964
    .line 1965
    const/16 v37, 0x0

    .line 1966
    .line 1967
    const/16 v39, 0x1b6

    .line 1968
    .line 1969
    const/16 v40, 0x0

    .line 1970
    .line 1971
    move-object/from16 v38, v15

    .line 1972
    .line 1973
    move-object/from16 v15, v17

    .line 1974
    .line 1975
    move-object/from16 v17, v18

    .line 1976
    .line 1977
    move-object/from16 v18, v1

    .line 1978
    .line 1979
    invoke-static/range {v14 .. v42}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1980
    .line 1981
    .line 1982
    move-object/from16 v15, v38

    .line 1983
    .line 1984
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    check-cast v0, Liqv0;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    invoke-static {v0, v15, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_1b

    .line 2004
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2005
    .line 2006
    .line 2007
    throw v32

    .line 2008
    :cond_27
    const/16 v32, 0x0

    .line 2009
    .line 2010
    invoke-static {}, Lqbn;->c()V

    .line 2011
    .line 2012
    .line 2013
    throw v32

    .line 2014
    :cond_28
    const/16 v32, 0x0

    .line 2015
    .line 2016
    invoke-static {}, Lqbn;->c()V

    .line 2017
    .line 2018
    .line 2019
    throw v32

    .line 2020
    :cond_29
    move-object v15, v1

    .line 2021
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 2022
    .line 2023
    .line 2024
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v10

    .line 2028
    if-eqz v10, :cond_2a

    .line 2029
    .line 2030
    new-instance v0, Ljfz0;

    .line 2031
    .line 2032
    move/from16 v1, p0

    .line 2033
    .line 2034
    move/from16 v2, p1

    .line 2035
    .line 2036
    move/from16 v3, p2

    .line 2037
    .line 2038
    move-object/from16 v4, p3

    .line 2039
    .line 2040
    move-object/from16 v5, p4

    .line 2041
    .line 2042
    move-object/from16 v6, p5

    .line 2043
    .line 2044
    move-object/from16 v7, p6

    .line 2045
    .line 2046
    move-object/from16 v8, p7

    .line 2047
    .line 2048
    move/from16 v9, p9

    .line 2049
    .line 2050
    invoke-direct/range {v0 .. v9}, Ljfz0;-><init>(ZZZLandroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 2051
    .line 2052
    .line 2053
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2054
    .line 2055
    :cond_2a
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "close"

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "modifier"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "title"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "subTitle"

    .line 29
    .line 30
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "warningMsg"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v5, -0x31146d50

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    and-int/lit8 v5, v1, 0x30

    .line 48
    .line 49
    const/16 v13, 0x20

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    move v5, v13

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_0
    or-int/2addr v5, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v5, v1

    .line 66
    :goto_1
    and-int/lit16 v7, v1, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v5, v7

    .line 82
    :cond_3
    and-int/lit16 v7, v1, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v5, v7

    .line 98
    :cond_5
    and-int/lit16 v7, v1, 0x6000

    .line 99
    .line 100
    if-nez v7, :cond_7

    .line 101
    .line 102
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v5, v7

    .line 114
    :cond_7
    and-int/lit16 v7, v5, 0x2491

    .line 115
    .line 116
    const/16 v8, 0x2490

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    const/4 v9, 0x0

    .line 120
    if-eq v7, v8, :cond_8

    .line 121
    .line 122
    move v7, v15

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v7, v9

    .line 125
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 126
    .line 127
    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    sget v7, Lobx0;->anim_report_success:I

    .line 136
    .line 137
    new-instance v8, Li2f0$e;

    .line 138
    .line 139
    invoke-direct {v8, v7}, Li2f0$e;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/16 v12, 0x3e

    .line 144
    .line 145
    move-object v7, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move v10, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object/from16 v24, v14

    .line 150
    .line 151
    move v14, v10

    .line 152
    move-object/from16 v10, v24

    .line 153
    .line 154
    invoke-static/range {v7 .. v12}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/high16 v7, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v14, v10, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/16 v9, 0xe

    .line 169
    .line 170
    invoke-static {v7, v8, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget v8, Lg0x0;->gray_white:I

    .line 175
    .line 176
    invoke-static {v10, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    sget-object v11, Llly0;->a:Llly0$a;

    .line 181
    .line 182
    invoke-static {v7, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    sget-object v15, Lmqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Liqv0;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Liqv0;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v21

    .line 227
    const/16 v22, 0x2

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v8, "ReportBottomSheet_ReportedSuccessBottomSheet_Column_2"

    .line 236
    .line 237
    const/16 v9, 0x30

    .line 238
    .line 239
    invoke-static {v9, v10, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 249
    .line 250
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 251
    .line 252
    invoke-static {v11, v8, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v11

    .line 260
    ushr-long v17, v11, v13

    .line 261
    .line 262
    xor-long v11, v11, v17

    .line 263
    .line 264
    long-to-int v11, v11

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    sget-object v13, Lswn;->K:Lswn$a;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    if-eqz v17, :cond_a

    .line 285
    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    if-eqz v17, :cond_9

    .line 294
    .line 295
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v10, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v10, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v10, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const/16 v7, 0x8

    .line 332
    .line 333
    int-to-float v7, v7

    .line 334
    const/4 v9, 0x6

    .line 335
    invoke-static {v7, v10, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    const/16 v7, 0x18

    .line 339
    .line 340
    int-to-float v7, v7

    .line 341
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 342
    .line 343
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const/4 v11, 0x3

    .line 348
    int-to-float v12, v11

    .line 349
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    sget v12, Lg0x0;->stroke_medium:I

    .line 354
    .line 355
    invoke-static {v10, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    const/16 v11, 0x14

    .line 360
    .line 361
    int-to-float v11, v11

    .line 362
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-static {v7, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v8, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x6

    .line 376
    const/4 v8, 0x0

    .line 377
    move-object/from16 v17, v9

    .line 378
    .line 379
    move-object v11, v10

    .line 380
    const-wide/16 v9, 0x0

    .line 381
    .line 382
    move-object/from16 v23, v17

    .line 383
    .line 384
    invoke-static/range {v7 .. v13}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object v10, v11

    .line 388
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v7, v10, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Liqv0;

    .line 409
    .line 410
    move-object/from16 v8, v23

    .line 411
    .line 412
    invoke-static {v7, v10, v8}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const v17, 0x3ffffc

    .line 423
    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    move v12, v14

    .line 428
    move-object v14, v11

    .line 429
    const/4 v11, 0x0

    .line 430
    move v13, v12

    .line 431
    const/4 v12, 0x0

    .line 432
    move/from16 v18, v13

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    move-object/from16 v19, v15

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    move/from16 v0, v18

    .line 439
    .line 440
    move-object/from16 v3, v19

    .line 441
    .line 442
    invoke-static/range {v7 .. v17}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Liqv0;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-static {v7, v14, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    sget-object v7, Lc67;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ly57;

    .line 468
    .line 469
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    sget-object v9, Lmx6;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Lgx6;

    .line 480
    .line 481
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-virtual {v10, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    shr-int/lit8 v12, v5, 0x3

    .line 490
    .line 491
    and-int/lit8 v15, v12, 0x70

    .line 492
    .line 493
    const/16 v16, 0x3f1

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    move-object v12, v7

    .line 497
    move-object v7, v8

    .line 498
    const/4 v8, 0x0

    .line 499
    move-object v13, v9

    .line 500
    const/4 v9, 0x0

    .line 501
    move-wide/from16 v24, v10

    .line 502
    .line 503
    move v11, v5

    .line 504
    move-wide/from16 v5, v24

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    move/from16 v17, v11

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    move-object/from16 v18, v12

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    move-object/from16 v20, v13

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    move-object/from16 v1, v18

    .line 519
    .line 520
    move-object/from16 v0, v19

    .line 521
    .line 522
    move-object/from16 v2, v20

    .line 523
    .line 524
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Liqv0;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const/4 v10, 0x0

    .line 541
    invoke-static {v3, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ly57;

    .line 549
    .line 550
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lgx6;

    .line 559
    .line 560
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    new-instance v8, Leke1;

    .line 569
    .line 570
    const/4 v3, 0x3

    .line 571
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 572
    .line 573
    .line 574
    shr-int/lit8 v3, v17, 0x6

    .line 575
    .line 576
    and-int/lit8 v15, v3, 0x70

    .line 577
    .line 578
    const/16 v16, 0x3e1

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    move-object/from16 v4, p4

    .line 583
    .line 584
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Liqv0;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    const/4 v10, 0x0

    .line 601
    invoke-static {v0, v14, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ly57;

    .line 609
    .line 610
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lgx6;

    .line 619
    .line 620
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    shr-int/lit8 v0, v17, 0x9

    .line 629
    .line 630
    and-int/lit8 v15, v0, 0x70

    .line 631
    .line 632
    const/16 v16, 0x3f1

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    move-object/from16 v4, p5

    .line 637
    .line 638
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    throw v0

    .line 650
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    if-eqz v7, :cond_c

    .line 658
    .line 659
    new-instance v0, Llfz0;

    .line 660
    .line 661
    move/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p2

    .line 664
    .line 665
    move-object/from16 v3, p3

    .line 666
    .line 667
    move-object/from16 v4, p4

    .line 668
    .line 669
    move-object/from16 v5, p5

    .line 670
    .line 671
    move-object/from16 v6, p6

    .line 672
    .line 673
    invoke-direct/range {v0 .. v6}, Llfz0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 677
    .line 678
    :cond_c
    return-void
.end method
