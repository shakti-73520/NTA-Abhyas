.class public final synthetic Lcn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpmh0;

    .line 4
    .line 5
    const-string v1, "$this$module"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lnn8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v6, v1}, Lnn8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v8, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    sget-object v12, Ldja0;->a:Ldja0;

    .line 19
    .line 20
    sget-object v13, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    new-instance v2, Lkza;

    .line 23
    .line 24
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    const-class v3, Lo5e0;

    .line 27
    .line 28
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v3, v8

    .line 34
    move-object v7, v12

    .line 35
    move-object v8, v13

    .line 36
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    move-object v8, v3

    .line 40
    new-instance v3, Lr651;

    .line 41
    .line 42
    const-string v4, "beanDefinition"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lfn8;

    .line 59
    .line 60
    invoke-direct {v11, v1}, Lfn8;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lkza;

    .line 64
    .line 65
    const-class v2, Lehr;

    .line 66
    .line 67
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lr651;

    .line 76
    .line 77
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 87
    .line 88
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lgn8;

    .line 92
    .line 93
    invoke-direct {v11}, Lgn8;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lkza;

    .line 97
    .line 98
    const-class v2, Lamr;

    .line 99
    .line 100
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lr651;

    .line 108
    .line 109
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v11, Lhn8;

    .line 124
    .line 125
    invoke-direct {v11}, Lhn8;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lkza;

    .line 129
    .line 130
    const-class v3, Lroj;

    .line 131
    .line 132
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lr651;

    .line 140
    .line 141
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lin8;

    .line 156
    .line 157
    invoke-direct {v11}, Lin8;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lkza;

    .line 161
    .line 162
    const-class v3, Lyu41;

    .line 163
    .line 164
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-object v3, v12

    .line 172
    new-instance v5, Lr651;

    .line 173
    .line 174
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 184
    .line 185
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Ljn8;

    .line 189
    .line 190
    invoke-direct {v11}, Ljn8;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v12, Ldja0;->b:Ldja0;

    .line 194
    .line 195
    new-instance v7, Lkza;

    .line 196
    .line 197
    const-class v5, Lrh8;

    .line 198
    .line 199
    invoke-virtual {v14, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v12

    .line 207
    new-instance v9, Ln4z;

    .line 208
    .line 209
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v9, v7}, Li780;-><init>(Lkza;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v9, v0, v9}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v14, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-class v9, Lbp8;

    .line 224
    .line 225
    invoke-virtual {v14, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const/4 v15, 0x2

    .line 230
    new-array v10, v15, [Lwt90;

    .line 231
    .line 232
    aput-object v5, v10, v1

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    aput-object v9, v10, v5

    .line 236
    .line 237
    invoke-static {v7, v10}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lkn8;

    .line 241
    .line 242
    invoke-direct {v11}, Lkn8;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v7, Lkza;

    .line 246
    .line 247
    const-class v9, Llt4;

    .line 248
    .line 249
    invoke-virtual {v14, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const/4 v10, 0x0

    .line 254
    move-object v12, v3

    .line 255
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lr651;

    .line 259
    .line 260
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 270
    .line 271
    invoke-direct {v7, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 272
    .line 273
    .line 274
    new-instance v11, Lln8;

    .line 275
    .line 276
    invoke-direct {v11}, Lln8;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v7, Lkza;

    .line 280
    .line 281
    const-class v3, Lcom/dashboard/data/remote/DashboardAPI;

    .line 282
    .line 283
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lr651;

    .line 291
    .line 292
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 302
    .line 303
    invoke-direct {v7, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "PWService"

    .line 307
    .line 308
    invoke-static {v3}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    new-instance v11, Lmn8;

    .line 313
    .line 314
    invoke-direct {v11}, Lmn8;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v7, Lkza;

    .line 318
    .line 319
    const-class v3, Lvzo0;

    .line 320
    .line 321
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lr651;

    .line 329
    .line 330
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 340
    .line 341
    invoke-direct {v7, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 342
    .line 343
    .line 344
    new-instance v11, Lon8;

    .line 345
    .line 346
    invoke-direct {v11}, Lon8;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v7, Lkza;

    .line 350
    .line 351
    const-class v3, Ll6r;

    .line 352
    .line 353
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lr651;

    .line 362
    .line 363
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 373
    .line 374
    invoke-direct {v7, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 375
    .line 376
    .line 377
    new-instance v11, Lpn8;

    .line 378
    .line 379
    invoke-direct {v11}, Lpn8;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance v7, Lkza;

    .line 383
    .line 384
    const-class v3, Ln7h1;

    .line 385
    .line 386
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Lr651;

    .line 394
    .line 395
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 402
    .line 403
    .line 404
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 405
    .line 406
    invoke-direct {v7, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 407
    .line 408
    .line 409
    new-instance v11, Lqn8;

    .line 410
    .line 411
    invoke-direct {v11}, Lqn8;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v7, Lkza;

    .line 415
    .line 416
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lr651;

    .line 424
    .line 425
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 435
    .line 436
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 437
    .line 438
    .line 439
    new-instance v11, Lrn8;

    .line 440
    .line 441
    invoke-direct {v11}, Lrn8;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v7, Lkza;

    .line 445
    .line 446
    const-class v2, Lcom/penpencil/core/network/DataSyncApi;

    .line 447
    .line 448
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    move-object v3, v12

    .line 456
    new-instance v2, Lr651;

    .line 457
    .line 458
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 465
    .line 466
    .line 467
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 468
    .line 469
    invoke-direct {v7, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 470
    .line 471
    .line 472
    new-instance v11, Lsn8;

    .line 473
    .line 474
    invoke-direct {v11}, Lsn8;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v7, Lkza;

    .line 478
    .line 479
    const-class v2, Lxmr;

    .line 480
    .line 481
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    move-object v12, v6

    .line 486
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Ln4z;

    .line 490
    .line 491
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 498
    .line 499
    .line 500
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 501
    .line 502
    invoke-direct {v7, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 503
    .line 504
    .line 505
    new-instance v11, Ltn8;

    .line 506
    .line 507
    invoke-direct {v11, v1}, Ltn8;-><init>(I)V

    .line 508
    .line 509
    .line 510
    new-instance v7, Lkza;

    .line 511
    .line 512
    const-class v2, Lx6h1;

    .line 513
    .line 514
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    move-object v12, v3

    .line 519
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lr651;

    .line 523
    .line 524
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 534
    .line 535
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 536
    .line 537
    .line 538
    new-instance v11, Lun8;

    .line 539
    .line 540
    invoke-direct {v11, v1}, Lun8;-><init>(I)V

    .line 541
    .line 542
    .line 543
    new-instance v7, Lkza;

    .line 544
    .line 545
    const-class v2, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 546
    .line 547
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    move-object v3, v12

    .line 555
    new-instance v2, Lr651;

    .line 556
    .line 557
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 564
    .line 565
    .line 566
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 567
    .line 568
    invoke-direct {v7, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 569
    .line 570
    .line 571
    new-instance v11, Lvn8;

    .line 572
    .line 573
    invoke-direct {v11}, Lvn8;-><init>()V

    .line 574
    .line 575
    .line 576
    new-instance v7, Lkza;

    .line 577
    .line 578
    const-class v2, Lg73;

    .line 579
    .line 580
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    move-object v12, v6

    .line 585
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    new-instance v2, Ln4z;

    .line 589
    .line 590
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 597
    .line 598
    .line 599
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 600
    .line 601
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 602
    .line 603
    .line 604
    new-instance v11, Lwn8;

    .line 605
    .line 606
    invoke-direct {v11}, Lwn8;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v7, Lkza;

    .line 610
    .line 611
    const-class v2, Lb520;

    .line 612
    .line 613
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Ln4z;

    .line 621
    .line 622
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 629
    .line 630
    .line 631
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 632
    .line 633
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 634
    .line 635
    .line 636
    new-instance v11, Ldn8;

    .line 637
    .line 638
    invoke-direct {v11}, Ldn8;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v7, Lkza;

    .line 642
    .line 643
    const-class v2, Lbn8;

    .line 644
    .line 645
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    new-instance v6, Ln4z;

    .line 653
    .line 654
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-direct {v6, v7}, Li780;-><init>(Lkza;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v6, v0, v6}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-class v7, Lrvy0;

    .line 669
    .line 670
    invoke-virtual {v14, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    const-class v9, Lk73;

    .line 675
    .line 676
    invoke-virtual {v14, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    const/4 v10, 0x3

    .line 681
    new-array v10, v10, [Lwt90;

    .line 682
    .line 683
    aput-object v2, v10, v1

    .line 684
    .line 685
    aput-object v7, v10, v5

    .line 686
    .line 687
    aput-object v9, v10, v15

    .line 688
    .line 689
    invoke-static {v6, v10}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 690
    .line 691
    .line 692
    new-instance v11, Len8;

    .line 693
    .line 694
    invoke-direct {v11, v1}, Len8;-><init>(I)V

    .line 695
    .line 696
    .line 697
    new-instance v7, Lkza;

    .line 698
    .line 699
    const-class v1, Lmh8;

    .line 700
    .line 701
    invoke-virtual {v14, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    const/4 v10, 0x0

    .line 706
    move-object v12, v3

    .line 707
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Lr651;

    .line 711
    .line 712
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v1, v7}, Li780;-><init>(Lkza;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v1, v0, v1}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0
.end method
