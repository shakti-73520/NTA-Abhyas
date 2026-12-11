.class public final Lkg21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ltf21;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf21;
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ltf21;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v0, "token"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "randomId"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v6, "fragmentManager"

    .line 22
    .line 23
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "scholarInteractor"

    .line 27
    .line 28
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "back"

    .line 32
    .line 33
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v6, -0x56e9241f

    .line 37
    .line 38
    .line 39
    move-object/from16 v7, p5

    .line 40
    .line 41
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v6, 0x2

    .line 54
    :goto_0
    or-int v6, p6, v6

    .line 55
    .line 56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v6, v8

    .line 68
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v6, v8

    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v8

    .line 92
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v8, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int v11, v6, v8

    .line 104
    .line 105
    and-int/lit16 v6, v11, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    if-eq v6, v8, :cond_5

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/4 v6, 0x0

    .line 114
    :goto_5
    and-int/lit8 v8, v11, 0x1

    .line 115
    .line 116
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_16

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v8, 0x0

    .line 129
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v6, v9, :cond_6

    .line 132
    .line 133
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v6, Lfti0;

    .line 141
    .line 142
    move-object/from16 p5, v8

    .line 143
    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-ne v8, v9, :cond_7

    .line 149
    .line 150
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 151
    .line 152
    invoke-static {v8, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v8, Lkqp;

    .line 160
    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-ne v13, v9, :cond_8

    .line 166
    .line 167
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v13, Lfti0;

    .line 175
    .line 176
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 177
    .line 178
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Landroid/content/Context;

    .line 183
    .line 184
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-nez v16, :cond_9

    .line 193
    .line 194
    if-ne v15, v9, :cond_a

    .line 195
    .line 196
    :cond_9
    invoke-static {v14}, Larq;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v15, Landroid/app/Activity;

    .line 204
    .line 205
    sget-object v14, Lmq30;->K:Ljava/lang/String;

    .line 206
    .line 207
    const-string v7, "baseUrl"

    .line 208
    .line 209
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v0, "random_id"

    .line 227
    .line 228
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v0, "client_type"

    .line 232
    .line 233
    const-string v7, "MOBILE"

    .line 234
    .line 235
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v0, "redirectUrl"

    .line 239
    .line 240
    const-string v7, "/pw-scholars"

    .line 241
    .line 242
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v5, "toString(...)"

    .line 250
    .line 251
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v5, "getBytes(...)"

    .line 261
    .line 262
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v5, "UTF-8"

    .line 271
    .line 272
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v5, "/authenticate?config="

    .line 277
    .line 278
    invoke-static {v14, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    or-int/2addr v5, v7

    .line 291
    const v7, 0xe000

    .line 292
    .line 293
    .line 294
    and-int v14, v11, v7

    .line 295
    .line 296
    const/16 v7, 0x4000

    .line 297
    .line 298
    if-ne v14, v7, :cond_b

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    const/4 v7, 0x0

    .line 303
    :goto_6
    or-int/2addr v5, v7

    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v5, :cond_d

    .line 309
    .line 310
    if-ne v7, v9, :cond_c

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    move-object v15, v9

    .line 314
    goto :goto_8

    .line 315
    :cond_d
    :goto_7
    new-instance v5, Lbg21;

    .line 316
    .line 317
    move-object v7, v15

    .line 318
    move-object v15, v9

    .line 319
    move-object v9, v6

    .line 320
    move-object v6, v13

    .line 321
    invoke-direct/range {v5 .. v10}, Lbg21;-><init>(Lfti0;Landroid/app/Activity;Lkqp;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    move-object v6, v9

    .line 325
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v7, v5

    .line 329
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-ne v5, v15, :cond_e

    .line 336
    .line 337
    new-instance v5, Lcg21;

    .line 338
    .line 339
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    move-object v10, v5

    .line 346
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-nez v5, :cond_f

    .line 357
    .line 358
    if-ne v8, v15, :cond_10

    .line 359
    .line 360
    :cond_f
    new-instance v8, Ldg21;

    .line 361
    .line 362
    invoke-direct {v8, v0}, Ldg21;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    move-object v0, v13

    .line 371
    const/16 v13, 0xc00

    .line 372
    .line 373
    move v5, v14

    .line 374
    const/4 v14, 0x6

    .line 375
    move v9, v11

    .line 376
    move-object v11, v8

    .line 377
    const/4 v8, 0x0

    .line 378
    move/from16 v16, v9

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    move v1, v5

    .line 382
    move-object v5, v0

    .line 383
    move v0, v1

    .line 384
    const/4 v1, 0x1

    .line 385
    invoke-static/range {v7 .. v14}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lcom/penpencil/scholar/ui/VideoDetail;

    .line 393
    .line 394
    if-nez v7, :cond_11

    .line 395
    .line 396
    const v6, 0x1b58e831

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v10, p4

    .line 406
    .line 407
    move-object v13, v5

    .line 408
    :goto_9
    const/16 v7, 0x4000

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_11
    const v8, 0x1b58e832

    .line 412
    .line 413
    .line 414
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-ne v8, v15, :cond_12

    .line 422
    .line 423
    new-instance v8, Lnw70;

    .line 424
    .line 425
    invoke-direct {v8, v6, v1}, Lnw70;-><init>(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    move-object v6, v8

    .line 432
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    shr-int/lit8 v8, v16, 0x3

    .line 435
    .line 436
    and-int/lit8 v9, v8, 0x70

    .line 437
    .line 438
    or-int/lit16 v9, v9, 0xc00

    .line 439
    .line 440
    and-int/lit16 v8, v8, 0x380

    .line 441
    .line 442
    or-int/2addr v8, v9

    .line 443
    move-object/from16 v10, p4

    .line 444
    .line 445
    move-object v13, v5

    .line 446
    move-object v5, v4

    .line 447
    move-object v4, v3

    .line 448
    move-object v3, v7

    .line 449
    move-object v7, v12

    .line 450
    invoke-static/range {v3 .. v8}, Lkg21;->b(Lcom/penpencil/scholar/ui/VideoDetail;Landroidx/fragment/app/FragmentManager;Ltf21;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :goto_a
    if-ne v0, v7, :cond_13

    .line 458
    .line 459
    move v0, v1

    .line 460
    goto :goto_b

    .line 461
    :cond_13
    const/4 v0, 0x0

    .line 462
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-nez v0, :cond_15

    .line 467
    .line 468
    if-ne v3, v15, :cond_14

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_14
    const/4 v0, 0x0

    .line 472
    goto :goto_d

    .line 473
    :cond_15
    :goto_c
    new-instance v3, Leg21;

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    invoke-direct {v3, v0, v13, v10}, Leg21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    invoke-static {v0, v3, v0, v12, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 489
    .line 490
    .line 491
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-eqz v7, :cond_17

    .line 496
    .line 497
    new-instance v0, Lfg21;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v3, p2

    .line 502
    .line 503
    move-object/from16 v4, p3

    .line 504
    .line 505
    move/from16 v6, p6

    .line 506
    .line 507
    move-object v5, v10

    .line 508
    invoke-direct/range {v0 .. v6}, Lfg21;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ltf21;Lkotlin/jvm/functions/Function0;I)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 512
    .line 513
    :cond_17
    return-void
.end method

.method public static final b(Lcom/penpencil/scholar/ui/VideoDetail;Landroidx/fragment/app/FragmentManager;Ltf21;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/scholar/ui/VideoDetail;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ltf21;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, 0x2d0719ef

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v6

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_6

    .line 57
    .line 58
    and-int/lit16 v7, v5, 0x200

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_3
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v7

    .line 79
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 80
    .line 81
    if-nez v7, :cond_8

    .line 82
    .line 83
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v7

    .line 95
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 96
    .line 97
    const/16 v9, 0x492

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v7, v9, :cond_9

    .line 102
    .line 103
    move v7, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v7, v12

    .line 106
    :goto_6
    and-int/2addr v0, v11

    .line 107
    invoke-interface {v10, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_e

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-wide v13, Lgov0;->i:J

    .line 124
    .line 125
    sget-object v15, Llly0;->a:Llly0$a;

    .line 126
    .line 127
    invoke-static {v9, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v13, Lmqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Liqv0;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-static {v14, v10, v9, v15, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v14, v15, :cond_a

    .line 153
    .line 154
    sget-object v14, Lkg21$c;->a:Lkg21$c;

    .line 155
    .line 156
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 160
    .line 161
    invoke-static {v6, v9, v14}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 171
    .line 172
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    ushr-long v16, v14, v8

    .line 181
    .line 182
    xor-long v14, v14, v16

    .line 183
    .line 184
    long-to-int v8, v14

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v15, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    if-eqz v16, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move v11, v12

    .line 208
    :goto_7
    const/4 v12, 0x0

    .line 209
    if-eqz v11, :cond_d

    .line 210
    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v10, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v6, 0x3

    .line 261
    invoke-static {v0, v12, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 266
    .line 267
    sget-object v7, Ll8c;->a:Ll8c;

    .line 268
    .line 269
    invoke-virtual {v7, v0, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Liqv0;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    const/16 v19, 0x5

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    add-float/2addr v7, v6

    .line 335
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Liqv0;

    .line 357
    .line 358
    invoke-static {v0, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    sget-object v0, Lmx6;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lgx6;

    .line 369
    .line 370
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6, v10}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v18

    .line 378
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lgx6;

    .line 383
    .line 384
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6, v10}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v20

    .line 392
    const/16 v22, 0x4

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const-string v7, "ScholarWebViewScreen_VideoPopUp_Card_1"

    .line 401
    .line 402
    const/16 v8, 0x30

    .line 403
    .line 404
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lgx6;

    .line 413
    .line 414
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    const/4 v11, 0x0

    .line 423
    const/16 v12, 0xe

    .line 424
    .line 425
    const-wide/16 v8, 0x0

    .line 426
    .line 427
    invoke-static/range {v6 .. v12}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Liqv0;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    new-instance v6, Luau;

    .line 445
    .line 446
    invoke-direct {v6, v0}, Luau;-><init>(F)V

    .line 447
    .line 448
    .line 449
    new-instance v7, Lfj01;

    .line 450
    .line 451
    invoke-direct {v7, v6, v6, v6, v6}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lgg21;

    .line 455
    .line 456
    invoke-direct {v0, v1, v3, v2, v4}, Lgg21;-><init>(Lcom/penpencil/scholar/ui/VideoDetail;Ltf21;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    const v6, 0x565e1ee7

    .line 460
    .line 461
    .line 462
    invoke-static {v6, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    const/high16 v13, 0x30000

    .line 467
    .line 468
    move-object v6, v14

    .line 469
    const/16 v14, 0x18

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    move-object v12, v10

    .line 473
    const/4 v10, 0x0

    .line 474
    invoke-static/range {v6 .. v14}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v10, v12

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    throw v12

    .line 486
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 487
    .line 488
    .line 489
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    new-instance v0, Lhg21;

    .line 496
    .line 497
    invoke-direct/range {v0 .. v5}, Lhg21;-><init>(Lcom/penpencil/scholar/ui/VideoDetail;Landroidx/fragment/app/FragmentManager;Ltf21;Lkotlin/jvm/functions/Function0;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_f
    return-void
.end method
