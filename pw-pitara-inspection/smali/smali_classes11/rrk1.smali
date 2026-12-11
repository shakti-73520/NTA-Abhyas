.class public final Lrrk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;Lehr;Landroid/content/Context;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lrrk1;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p1, p0, Lrrk1;->b:Llt4;

    .line 22
    .line 23
    iput-object p2, p0, Lrrk1;->c:Lehr;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v3, p2

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v2, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v6, v2, 0x8

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    const-string v6, "MOBILE"

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-string v6, "TEACHER"

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v7, v2, 0x10

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    sget-object v7, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v7, p4

    .line 49
    .line 50
    :goto_3
    and-int/lit8 v8, v2, 0x20

    .line 51
    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    sget-object v8, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v8, p5

    .line 62
    .line 63
    :goto_4
    and-int/lit8 v9, v2, 0x40

    .line 64
    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    sget-object v9, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v9, p6

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v10, v2, 0x80

    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    sget-object v10, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v10, p7

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v11, v2, 0x100

    .line 90
    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    sget-object v11, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-object/from16 v11, p8

    .line 101
    .line 102
    :goto_7
    and-int/lit16 v12, v2, 0x200

    .line 103
    .line 104
    if-eqz v12, :cond_8

    .line 105
    .line 106
    sget-object v12, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object/from16 v12, p9

    .line 114
    .line 115
    :goto_8
    and-int/lit16 v2, v2, 0x400

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move-object/from16 v2, p10

    .line 122
    .line 123
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v13, "url"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, "redirectUrl"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v15, "clientType"

    .line 139
    .line 140
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v5, "cohortId"

    .line 144
    .line 145
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 p3, v2

    .line 149
    .line 150
    const-string v2, "categorySlug"

    .line 151
    .line 152
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move/from16 v16, v4

    .line 156
    .line 157
    const-string v4, "orderId"

    .line 158
    .line 159
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 p4, v4

    .line 163
    .line 164
    const-string v4, "batchId"

    .line 165
    .line 166
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 p5, v4

    .line 170
    .line 171
    const-string v4, "comingFrom"

    .line 172
    .line 173
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 p6, v4

    .line 177
    .line 178
    const-string/jumbo v4, "subOrg"

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-nez p3, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lrrk1;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    move-object/from16 p7, v4

    .line 191
    .line 192
    move-object/from16 v4, v17

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_a
    move-object/from16 p7, v4

    .line 196
    .line 197
    move-object/from16 v4, p3

    .line 198
    .line 199
    :goto_a
    sget-object v17, Lk5k0;->b:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v17, v12

    .line 202
    .line 203
    iget-object v12, v0, Lrrk1;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {v12}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    move-object/from16 p3, v12

    .line 210
    .line 211
    new-instance v12, Lvya;

    .line 212
    .line 213
    move-object/from16 p8, v11

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-direct {v12, v4, v11}, Lvya;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lprk1;

    .line 220
    .line 221
    invoke-direct {v4, v0}, Lprk1;-><init>(Lrrk1;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "authToken"

    .line 228
    .line 229
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, p4

    .line 245
    .line 246
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, p5

    .line 250
    .line 251
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v5, p6

    .line 255
    .line 256
    move-object/from16 v11, p8

    .line 257
    .line 258
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v13, p7

    .line 262
    .line 263
    move-object/from16 v5, v17

    .line 264
    .line 265
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v13, "getUserId"

    .line 269
    .line 270
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Lvya;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4}, Lprk1;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v13, "parse(...)"

    .line 290
    .line 291
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v13, "uri"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    move-object/from16 p0, v14

    .line 321
    .line 322
    const-string v14, "TOKEN"

    .line 323
    .line 324
    if-eqz v15, :cond_c

    .line 325
    .line 326
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v17, v5

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    invoke-static {v15, v14, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_b

    .line 340
    .line 341
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_b

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v13, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_b
    move-object/from16 v14, p0

    .line 366
    .line 367
    move-object/from16 v5, v17

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    move-object/from16 v17, v5

    .line 371
    .line 372
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v5, "build(...)"

    .line 377
    .line 378
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v14, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-string/jumbo v5, "token"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v16, :cond_d

    .line 397
    .line 398
    invoke-virtual/range {p3 .. p3}, Lk5k0;->b()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_d

    .line 403
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lk5k0;->c()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_d
    const-string v12, "APP_VERSION"

    .line 408
    .line 409
    invoke-virtual {v1, v12, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v5, "APP_VERSION_NAME"

    .line 414
    .line 415
    invoke-virtual/range {p3 .. p3}, Lk5k0;->b()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v1, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v5, "client_type"

    .line 424
    .line 425
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string v5, "random_id"

    .line 430
    .line 431
    invoke-virtual/range {p3 .. p3}, Lk5k0;->g()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v5, "from_app"

    .line 440
    .line 441
    const-string/jumbo v6, "true"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string v5, "fromApp"

    .line 449
    .line 450
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v5, "cohort_id"

    .line 455
    .line 456
    invoke-virtual {v1, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v5, "platform"

    .line 461
    .line 462
    const-string v6, "android"

    .line 463
    .line 464
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v5, "client_code"

    .line 469
    .line 470
    invoke-virtual/range {p3 .. p3}, Lk5k0;->c()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-lez v5, :cond_e

    .line 483
    .line 484
    const-string/jumbo v5, "redirect_url"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 488
    .line 489
    .line 490
    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-lez v3, :cond_f

    .line 495
    .line 496
    const-string v3, "category_slug"

    .line 497
    .line 498
    invoke-virtual {v1, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 499
    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-lez v3, :cond_10

    .line 507
    .line 508
    const-string/jumbo v3, "user_id"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 512
    .line 513
    .line 514
    :cond_10
    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-lez v3, :cond_11

    .line 519
    .line 520
    invoke-virtual {v1, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 521
    .line 522
    .line 523
    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-lez v0, :cond_12

    .line 528
    .line 529
    invoke-virtual {v1, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 530
    .line 531
    .line 532
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-lez v0, :cond_13

    .line 537
    .line 538
    const-string v0, "coming_from"

    .line 539
    .line 540
    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 541
    .line 542
    .line 543
    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-lez v0, :cond_14

    .line 548
    .line 549
    const-string/jumbo v0, "sub_org"

    .line 550
    .line 551
    .line 552
    move-object/from16 v5, v17

    .line 553
    .line 554
    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 555
    .line 556
    .line 557
    :cond_14
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string/jumbo v1, "toString(...)"

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    new-instance v0, Lrrk1$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lrrk1;->c:Lehr;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lrrk1$a;-><init>(Lxhr;Lhap;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "userInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "redirectUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lk5k0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lrrk1;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lk5k0;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3}, Lk5k0;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "?userInfo="

    .line 45
    .line 46
    const-string v3, "&APP_VERSION="

    .line 47
    .line 48
    invoke-static {p1, v2, p2, v3, v0}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "&client_type=MOBILE&random_id="

    .line 53
    .line 54
    const-string v0, "&redirectUrl="

    .line 55
    .line 56
    invoke-static {p1, p2, v1, v0, p3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
