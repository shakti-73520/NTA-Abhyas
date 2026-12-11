.class public final synthetic Lo3i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lpmh0;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Llql;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1, v0}, Llql;-><init>(BI)V

    .line 13
    .line 14
    .line 15
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    sget-object v11, Ldja0;->b:Ldja0;

    .line 18
    .line 19
    sget-object v12, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    new-instance v1, Lkza;

    .line 22
    .line 23
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    const-class v2, Lsw20;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v2, v7

    .line 33
    move-object v6, v11

    .line 34
    move-object v7, v12

    .line 35
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v2

    .line 39
    new-instance v2, Ln4z;

    .line 40
    .line 41
    const-string v3, "beanDefinition"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lx6i0;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Lfe30;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ln4z;

    .line 75
    .line 76
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 86
    .line 87
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Ltwl;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v10, v1}, Ltwl;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkza;

    .line 97
    .line 98
    const-class v1, Lkc30;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ln4z;

    .line 108
    .line 109
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lfrt;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v10, v1}, Lfrt;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkza;

    .line 130
    .line 131
    const-class v1, Lvb30;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ln4z;

    .line 141
    .line 142
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 152
    .line 153
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lirt;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-direct {v10, v1}, Lirt;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lkza;

    .line 163
    .line 164
    const-class v1, Lmw20;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ln4z;

    .line 174
    .line 175
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 185
    .line 186
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lmrt;

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-direct {v10, v1}, Lmrt;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lkza;

    .line 196
    .line 197
    const-class v1, Ld920;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ln4z;

    .line 207
    .line 208
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 218
    .line 219
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lvzl;

    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    invoke-direct {v10, v1}, Lvzl;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lkza;

    .line 229
    .line 230
    const-class v1, Ldd30;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ln4z;

    .line 240
    .line 241
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 251
    .line 252
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 253
    .line 254
    .line 255
    new-instance v10, Lort;

    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    invoke-direct {v10, v1}, Lort;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Lkza;

    .line 262
    .line 263
    const-class v1, Lqe20;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Ln4z;

    .line 273
    .line 274
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 284
    .line 285
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 286
    .line 287
    .line 288
    new-instance v10, Lrrt;

    .line 289
    .line 290
    const/4 v1, 0x1

    .line 291
    invoke-direct {v10, v1}, Lrrt;-><init>(I)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Lkza;

    .line 295
    .line 296
    const-class v1, Lds20;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ln4z;

    .line 306
    .line 307
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 317
    .line 318
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 319
    .line 320
    .line 321
    new-instance v10, Lwrt;

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    invoke-direct {v10, v1}, Lwrt;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lkza;

    .line 328
    .line 329
    const-class v1, Lzr20;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Ln4z;

    .line 339
    .line 340
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 350
    .line 351
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 352
    .line 353
    .line 354
    new-instance v10, Lk5i0;

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-direct {v10, v1}, Lk5i0;-><init>(I)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lkza;

    .line 361
    .line 362
    const-class v1, Lgb30;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Ln4z;

    .line 372
    .line 373
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 383
    .line 384
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 385
    .line 386
    .line 387
    new-instance v10, Lbrl;

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    invoke-direct {v10, v1}, Lbrl;-><init>(I)V

    .line 391
    .line 392
    .line 393
    new-instance v6, Lkza;

    .line 394
    .line 395
    const-class v1, Lfr20;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Ln4z;

    .line 405
    .line 406
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 416
    .line 417
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 418
    .line 419
    .line 420
    new-instance v10, Lp5i0;

    .line 421
    .line 422
    invoke-direct {v10}, Lp5i0;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v6, Lkza;

    .line 426
    .line 427
    const-class v1, Lbb20;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Ln4z;

    .line 437
    .line 438
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 448
    .line 449
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 450
    .line 451
    .line 452
    new-instance v10, Lprl;

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    invoke-direct {v10, v1}, Lprl;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lkza;

    .line 459
    .line 460
    const-class v1, Lhr20;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Ln4z;

    .line 470
    .line 471
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 478
    .line 479
    .line 480
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 481
    .line 482
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 483
    .line 484
    .line 485
    new-instance v10, Lvrl;

    .line 486
    .line 487
    const/4 v1, 0x2

    .line 488
    invoke-direct {v10, v1}, Lvrl;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v6, Lkza;

    .line 492
    .line 493
    const-class v1, Lz520;

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Ln4z;

    .line 503
    .line 504
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 514
    .line 515
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Ludt;

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    invoke-direct {v10, v1}, Ludt;-><init>(I)V

    .line 522
    .line 523
    .line 524
    new-instance v6, Lkza;

    .line 525
    .line 526
    const-class v1, Lml20;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Ln4z;

    .line 536
    .line 537
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 547
    .line 548
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 549
    .line 550
    .line 551
    new-instance v10, Lb6i0;

    .line 552
    .line 553
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    new-instance v6, Lkza;

    .line 557
    .line 558
    const-class v1, Lqc30;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Ln4z;

    .line 568
    .line 569
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 579
    .line 580
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 581
    .line 582
    .line 583
    new-instance v10, Lh6i0;

    .line 584
    .line 585
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    new-instance v6, Lkza;

    .line 589
    .line 590
    const-class v1, Lr920;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    new-instance v1, Ln4z;

    .line 600
    .line 601
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 611
    .line 612
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 613
    .line 614
    .line 615
    new-instance v10, Lm6i0;

    .line 616
    .line 617
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    new-instance v6, Lkza;

    .line 621
    .line 622
    const-class v1, Lyo20;

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Ln4z;

    .line 632
    .line 633
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 643
    .line 644
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 645
    .line 646
    .line 647
    new-instance v10, Lr6i0;

    .line 648
    .line 649
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    new-instance v6, Lkza;

    .line 653
    .line 654
    const-class v1, Ldms0;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 661
    .line 662
    .line 663
    new-instance v1, Ln4z;

    .line 664
    .line 665
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 675
    .line 676
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 677
    .line 678
    .line 679
    new-instance v10, Lb7i0;

    .line 680
    .line 681
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    new-instance v6, Lkza;

    .line 685
    .line 686
    const-class v1, Lew20;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Ln4z;

    .line 696
    .line 697
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 704
    .line 705
    .line 706
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 707
    .line 708
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 709
    .line 710
    .line 711
    new-instance v10, Lh7i0;

    .line 712
    .line 713
    const/4 v1, 0x0

    .line 714
    invoke-direct {v10, v1}, Lh7i0;-><init>(I)V

    .line 715
    .line 716
    .line 717
    new-instance v6, Lkza;

    .line 718
    .line 719
    const-class v1, Lrtf1;

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Ln4z;

    .line 729
    .line 730
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 737
    .line 738
    .line 739
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 740
    .line 741
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 742
    .line 743
    .line 744
    new-instance v10, Ln7i0;

    .line 745
    .line 746
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    new-instance v6, Lkza;

    .line 750
    .line 751
    const-class v1, Ljtf0;

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    new-instance v1, Ln4z;

    .line 761
    .line 762
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 772
    .line 773
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 774
    .line 775
    .line 776
    new-instance v10, Ls7i0;

    .line 777
    .line 778
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    new-instance v6, Lkza;

    .line 782
    .line 783
    const-class v1, Lfsf0;

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    new-instance v1, Ln4z;

    .line 793
    .line 794
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 804
    .line 805
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 806
    .line 807
    .line 808
    new-instance v10, Ly7i0;

    .line 809
    .line 810
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    new-instance v6, Lkza;

    .line 814
    .line 815
    const-class v1, Lrw20;

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Ln4z;

    .line 825
    .line 826
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 833
    .line 834
    .line 835
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 836
    .line 837
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 838
    .line 839
    .line 840
    new-instance v10, Li8i0;

    .line 841
    .line 842
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    new-instance v6, Lkza;

    .line 846
    .line 847
    const-class v1, Lixx0;

    .line 848
    .line 849
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 854
    .line 855
    .line 856
    new-instance v1, Ln4z;

    .line 857
    .line 858
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 865
    .line 866
    .line 867
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 868
    .line 869
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 870
    .line 871
    .line 872
    new-instance v10, Ll8i0;

    .line 873
    .line 874
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 875
    .line 876
    .line 877
    new-instance v6, Lkza;

    .line 878
    .line 879
    const-class v1, Lkl20;

    .line 880
    .line 881
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 886
    .line 887
    .line 888
    new-instance v1, Ln4z;

    .line 889
    .line 890
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 897
    .line 898
    .line 899
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 900
    .line 901
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 902
    .line 903
    .line 904
    new-instance v10, Lp8i0;

    .line 905
    .line 906
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 907
    .line 908
    .line 909
    new-instance v6, Lkza;

    .line 910
    .line 911
    const-class v1, Lc430;

    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Ln4z;

    .line 921
    .line 922
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 929
    .line 930
    .line 931
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 932
    .line 933
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 934
    .line 935
    .line 936
    new-instance v10, Lt8i0;

    .line 937
    .line 938
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v6, Lkza;

    .line 942
    .line 943
    const-class v1, Lmrs0;

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 950
    .line 951
    .line 952
    new-instance v1, Ln4z;

    .line 953
    .line 954
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 961
    .line 962
    .line 963
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 964
    .line 965
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 966
    .line 967
    .line 968
    new-instance v10, Lnwl;

    .line 969
    .line 970
    const/4 v1, 0x1

    .line 971
    invoke-direct {v10, v1}, Lnwl;-><init>(I)V

    .line 972
    .line 973
    .line 974
    new-instance v6, Lkza;

    .line 975
    .line 976
    const-class v1, Lors0;

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    new-instance v1, Ln4z;

    .line 986
    .line 987
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 994
    .line 995
    .line 996
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 997
    .line 998
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v10, Lc9i0;

    .line 1002
    .line 1003
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    new-instance v6, Lkza;

    .line 1007
    .line 1008
    const-class v1, Lmsf0;

    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v1, Ln4z;

    .line 1018
    .line 1019
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1029
    .line 1030
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v10, Lf9i0;

    .line 1034
    .line 1035
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    new-instance v6, Lkza;

    .line 1039
    .line 1040
    const-class v1, Ljr20;

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v1, Ln4z;

    .line 1050
    .line 1051
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1061
    .line 1062
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v10, Lk9i0;

    .line 1066
    .line 1067
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    new-instance v6, Lkza;

    .line 1071
    .line 1072
    const-class v1, Lb830;

    .line 1073
    .line 1074
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Ln4z;

    .line 1082
    .line 1083
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1093
    .line 1094
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v10, Lxxl;

    .line 1098
    .line 1099
    const/4 v1, 0x1

    .line 1100
    invoke-direct {v10, v1}, Lxxl;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v6, Lkza;

    .line 1104
    .line 1105
    const-class v1, Lwd20;

    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v1, Ln4z;

    .line 1115
    .line 1116
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1126
    .line 1127
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v10, Liyl;

    .line 1131
    .line 1132
    const/4 v1, 0x2

    .line 1133
    invoke-direct {v10, v1}, Liyl;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v6, Lkza;

    .line 1137
    .line 1138
    const-class v1, Lkw20;

    .line 1139
    .line 1140
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, Ln4z;

    .line 1148
    .line 1149
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1159
    .line 1160
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v10, Lqqt;

    .line 1164
    .line 1165
    const/4 v1, 0x1

    .line 1166
    invoke-direct {v10, v1}, Lqqt;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v6, Lkza;

    .line 1170
    .line 1171
    const-class v1, Lz330;

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, Ln4z;

    .line 1181
    .line 1182
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1192
    .line 1193
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v10, Lvqt;

    .line 1197
    .line 1198
    const/4 v1, 0x1

    .line 1199
    invoke-direct {v10, v1}, Lvqt;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v6, Lkza;

    .line 1203
    .line 1204
    const-class v1, Lb430;

    .line 1205
    .line 1206
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Ln4z;

    .line 1214
    .line 1215
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1225
    .line 1226
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v10, Lart;

    .line 1230
    .line 1231
    const/4 v1, 0x1

    .line 1232
    invoke-direct {v10, v1}, Lart;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v6, Lkza;

    .line 1236
    .line 1237
    const-class v1, Lgh20;

    .line 1238
    .line 1239
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v0, Ln4z;

    .line 1247
    .line 1248
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 1255
    .line 1256
    .line 1257
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object p1
.end method
