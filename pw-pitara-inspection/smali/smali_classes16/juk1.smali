.class public final Ljuk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLm1c0$b;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm1c0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "url"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "webViewUpdateCallback"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7b619876

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p6

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p7, v0

    .line 38
    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v4

    .line 52
    or-int/lit16 v0, v0, 0x400

    .line 53
    .line 54
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x4000

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x2000

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x2493

    .line 67
    .line 68
    const/16 v8, 0x2492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v4, v8, :cond_3

    .line 73
    .line 74
    move v4, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v4, v9

    .line 77
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v12, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_16

    .line 84
    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v4, p7, 0x1

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    and-int/lit16 v0, v0, -0x1c01

    .line 103
    .line 104
    move-wide/from16 v15, p3

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v4, Lcwj;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lawj;

    .line 116
    .line 117
    invoke-virtual {v4}, Lawj;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    and-int/lit16 v0, v0, -0x1c01

    .line 122
    .line 123
    move-wide v15, v13

    .line 124
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 125
    .line 126
    .line 127
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    and-int/lit8 v4, v0, 0x70

    .line 130
    .line 131
    if-ne v4, v5, :cond_6

    .line 132
    .line 133
    move v8, v10

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v8, v9

    .line 136
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v8, :cond_7

    .line 143
    .line 144
    if-ne v11, v13, :cond_8

    .line 145
    .line 146
    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object v8, v11

    .line 156
    check-cast v8, Lfti0;

    .line 157
    .line 158
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 159
    .line 160
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Landroid/content/Context;

    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    if-ne v14, v13, :cond_9

    .line 171
    .line 172
    new-instance v14, Landroid/webkit/WebView;

    .line 173
    .line 174
    invoke-direct {v14, v11}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    const/4 v7, -0x1

    .line 180
    invoke-direct {v11, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v11}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7, v10}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Lytk1;

    .line 207
    .line 208
    invoke-direct {v7, v8, v3}, Lytk1;-><init>(Lfti0;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v14, Landroid/webkit/WebView;

    .line 218
    .line 219
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-ne v4, v5, :cond_a

    .line 224
    .line 225
    move v4, v10

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move v4, v9

    .line 228
    :goto_7
    or-int/2addr v4, v7

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const/4 v11, 0x0

    .line 234
    if-nez v4, :cond_b

    .line 235
    .line 236
    if-ne v7, v13, :cond_c

    .line 237
    .line 238
    :cond_b
    new-instance v7, Lxtk1;

    .line 239
    .line 240
    invoke-direct {v7, v11, v14, v2}, Lxtk1;-><init>(Lhap;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    invoke-static {v12, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 257
    .line 258
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    ushr-long v19, v17, v5

    .line 267
    .line 268
    xor-long v9, v17, v19

    .line 269
    .line 270
    long-to-int v9, v9

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v17, Lswn;->K:Lswn$a;

    .line 280
    .line 281
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 285
    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    if-eqz v17, :cond_15

    .line 291
    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    if-eqz v17, :cond_d

    .line 300
    .line 301
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 306
    .line 307
    .line 308
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 309
    .line 310
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 314
    .line 315
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 323
    .line 324
    invoke-static {v12, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 328
    .line 329
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 333
    .line 334
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v4, :cond_e

    .line 346
    .line 347
    if-ne v5, v13, :cond_f

    .line 348
    .line 349
    :cond_e
    new-instance v5, Lmtk1;

    .line 350
    .line 351
    invoke-direct {v5, v14}, Lmtk1;-><init>(Landroid/webkit/WebView;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    move-object v7, v5

    .line 358
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-ne v4, v13, :cond_10

    .line 365
    .line 366
    new-instance v4, Lotk1;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_10
    move-object v10, v4

    .line 375
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    const v4, 0xe000

    .line 378
    .line 379
    .line 380
    and-int/2addr v0, v4

    .line 381
    const/16 v4, 0x4000

    .line 382
    .line 383
    if-eq v0, v4, :cond_11

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    goto :goto_9

    .line 387
    :cond_11
    const/4 v9, 0x1

    .line 388
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v9, :cond_12

    .line 393
    .line 394
    if-ne v0, v13, :cond_13

    .line 395
    .line 396
    :cond_12
    new-instance v0, Lqn10;

    .line 397
    .line 398
    const/4 v4, 0x1

    .line 399
    invoke-direct {v0, v6, v4}, Lqn10;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    const/16 v13, 0xc00

    .line 408
    .line 409
    const/4 v14, 0x6

    .line 410
    move-object v4, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    move-object/from16 v21, v11

    .line 414
    .line 415
    move-object v11, v0

    .line 416
    move-object/from16 v0, v21

    .line 417
    .line 418
    invoke-static/range {v7 .. v14}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_14

    .line 432
    .line 433
    if-eqz v3, :cond_14

    .line 434
    .line 435
    const v4, -0x1033c797

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    sget-object v5, Ll8c;->a:Ll8c;

    .line 444
    .line 445
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 446
    .line 447
    invoke-virtual {v5, v7, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const/4 v5, 0x3

    .line 452
    invoke-static {v4, v0, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/16 v10, 0x1c

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    const-wide/16 v13, 0x0

    .line 462
    .line 463
    move-wide/from16 v21, v15

    .line 464
    .line 465
    move-object v15, v12

    .line 466
    move-wide/from16 v11, v21

    .line 467
    .line 468
    move-object/from16 v16, v0

    .line 469
    .line 470
    invoke-static/range {v7 .. v16}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 471
    .line 472
    .line 473
    move-wide v13, v11

    .line 474
    move-object v12, v15

    .line 475
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_14
    move-wide v13, v15

    .line 480
    const v0, -0x103089fa

    .line 481
    .line 482
    .line 483
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    move-wide v4, v13

    .line 493
    goto :goto_b

    .line 494
    :cond_15
    move-object v0, v11

    .line 495
    invoke-static {}, Lqbn;->c()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    move-wide/from16 v4, p3

    .line 503
    .line 504
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-eqz v8, :cond_17

    .line 509
    .line 510
    new-instance v0, Lstk1;

    .line 511
    .line 512
    move/from16 v7, p7

    .line 513
    .line 514
    invoke-direct/range {v0 .. v7}, Lstk1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLm1c0$b;I)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    :cond_17
    return-void
.end method
