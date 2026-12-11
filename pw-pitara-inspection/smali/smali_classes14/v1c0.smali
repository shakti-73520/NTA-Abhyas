.class public final Lv1c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLn1c0$b;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln1c0$b;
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
    const v0, 0x6426a103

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
    sget-object v4, Lavj;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lwuj;

    .line 116
    .line 117
    iget-wide v13, v4, Lwuj;->a:J

    .line 118
    .line 119
    and-int/lit16 v0, v0, -0x1c01

    .line 120
    .line 121
    move-wide v15, v13

    .line 122
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    and-int/lit8 v4, v0, 0x70

    .line 128
    .line 129
    if-ne v4, v5, :cond_6

    .line 130
    .line 131
    move v8, v10

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v8, v9

    .line 134
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-nez v8, :cond_7

    .line 141
    .line 142
    if-ne v11, v13, :cond_8

    .line 143
    .line 144
    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    move-object v8, v11

    .line 154
    check-cast v8, Lfti0;

    .line 155
    .line 156
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 157
    .line 158
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Landroid/content/Context;

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v14, v13, :cond_9

    .line 169
    .line 170
    new-instance v14, Landroid/webkit/WebView;

    .line 171
    .line 172
    invoke-direct {v14, v11}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    const/4 v7, -0x1

    .line 178
    invoke-direct {v11, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v11}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v10}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lu1c0;

    .line 205
    .line 206
    invoke-direct {v7, v8, v3}, Lu1c0;-><init>(Lfti0;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v14, Landroid/webkit/WebView;

    .line 216
    .line 217
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v4, v5, :cond_a

    .line 222
    .line 223
    move v4, v10

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    move v4, v9

    .line 226
    :goto_7
    or-int/2addr v4, v7

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/4 v11, 0x0

    .line 232
    if-nez v4, :cond_b

    .line 233
    .line 234
    if-ne v7, v13, :cond_c

    .line 235
    .line 236
    :cond_b
    new-instance v7, Lt1c0;

    .line 237
    .line 238
    invoke-direct {v7, v11, v14, v2}, Lt1c0;-><init>(Lhap;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    invoke-static {v12, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17

    .line 264
    ushr-long v19, v17, v5

    .line 265
    .line 266
    xor-long v9, v17, v19

    .line 267
    .line 268
    long-to-int v9, v9

    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v17, Lswn;->K:Lswn$a;

    .line 278
    .line 279
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 283
    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    if-eqz v17, :cond_15

    .line 289
    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    if-eqz v17, :cond_d

    .line 298
    .line 299
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v12, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v4, :cond_e

    .line 344
    .line 345
    if-ne v5, v13, :cond_f

    .line 346
    .line 347
    :cond_e
    new-instance v5, Lp1c0;

    .line 348
    .line 349
    invoke-direct {v5, v14}, Lp1c0;-><init>(Landroid/webkit/WebView;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    move-object v7, v5

    .line 356
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-ne v4, v13, :cond_10

    .line 363
    .line 364
    new-instance v4, Lq1c0;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    move-object v10, v4

    .line 373
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    const v4, 0xe000

    .line 376
    .line 377
    .line 378
    and-int/2addr v0, v4

    .line 379
    const/16 v4, 0x4000

    .line 380
    .line 381
    if-eq v0, v4, :cond_11

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    goto :goto_9

    .line 385
    :cond_11
    const/4 v9, 0x1

    .line 386
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-nez v9, :cond_12

    .line 391
    .line 392
    if-ne v0, v13, :cond_13

    .line 393
    .line 394
    :cond_12
    new-instance v0, Lr1c0;

    .line 395
    .line 396
    invoke-direct {v0, v6}, Lr1c0;-><init>(Ln1c0$b;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    const/16 v13, 0xc00

    .line 405
    .line 406
    const/4 v14, 0x6

    .line 407
    move-object v4, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    move-object/from16 v21, v11

    .line 411
    .line 412
    move-object v11, v0

    .line 413
    move-object/from16 v0, v21

    .line 414
    .line 415
    invoke-static/range {v7 .. v14}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_14

    .line 429
    .line 430
    if-eqz v3, :cond_14

    .line 431
    .line 432
    const v4, -0x565564f8

    .line 433
    .line 434
    .line 435
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 439
    .line 440
    sget-object v5, Ll8c;->a:Ll8c;

    .line 441
    .line 442
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 443
    .line 444
    invoke-virtual {v5, v7, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const/4 v5, 0x3

    .line 449
    invoke-static {v4, v0, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v17

    .line 453
    const/4 v10, 0x0

    .line 454
    const/16 v11, 0x3c

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    move-wide/from16 v21, v15

    .line 460
    .line 461
    move-object/from16 v16, v12

    .line 462
    .line 463
    move-wide/from16 v12, v21

    .line 464
    .line 465
    const-wide/16 v14, 0x0

    .line 466
    .line 467
    invoke-static/range {v7 .. v17}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 468
    .line 469
    .line 470
    move-wide v13, v12

    .line 471
    move-object/from16 v12, v16

    .line 472
    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_14
    move-wide v13, v15

    .line 478
    const v0, -0x5652275b

    .line 479
    .line 480
    .line 481
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    move-wide v4, v13

    .line 491
    goto :goto_b

    .line 492
    :cond_15
    move-object v0, v11

    .line 493
    invoke-static {}, Lqbn;->c()V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 498
    .line 499
    .line 500
    move-wide/from16 v4, p3

    .line 501
    .line 502
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    if-eqz v8, :cond_17

    .line 507
    .line 508
    new-instance v0, Ls1c0;

    .line 509
    .line 510
    move/from16 v7, p7

    .line 511
    .line 512
    invoke-direct/range {v0 .. v7}, Ls1c0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZJLn1c0$b;I)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    :cond_17
    return-void
.end method
