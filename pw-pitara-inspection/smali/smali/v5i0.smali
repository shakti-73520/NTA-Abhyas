.class public final synthetic Lv5i0;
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
    new-instance v5, Lonl;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lonl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v11, Ldja0;->b:Ldja0;

    .line 17
    .line 18
    sget-object v12, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    new-instance v1, Lkza;

    .line 21
    .line 22
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Le6g;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v2, v7

    .line 32
    move-object v6, v11

    .line 33
    move-object v7, v12

    .line 34
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    new-instance v2, Ln4z;

    .line 39
    .line 40
    const-string v3, "beanDefinition"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lwql;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v10, v1}, Lwql;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Lneg;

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
    new-instance v10, Ld7i0;

    .line 91
    .line 92
    invoke-direct {v10}, Ld7i0;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v1, Loeg;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ln4z;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ln8i0;

    .line 123
    .line 124
    invoke-direct {v10}, Ln8i0;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v1, Lfug;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ln4z;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 150
    .line 151
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lr8i0;

    .line 155
    .line 156
    invoke-direct {v10}, Lr8i0;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lkza;

    .line 160
    .line 161
    const-class v1, Lbog;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ln4z;

    .line 171
    .line 172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 182
    .line 183
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Ljwl;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-direct {v10, v1}, Ljwl;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lkza;

    .line 193
    .line 194
    const-class v1, Lpuj0;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ln4z;

    .line 204
    .line 205
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 215
    .line 216
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lpwl;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-direct {v10, v1}, Lpwl;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lkza;

    .line 226
    .line 227
    const-class v1, Lmop0;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ln4z;

    .line 237
    .line 238
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 248
    .line 249
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Lvya0;

    .line 253
    .line 254
    invoke-direct {v10}, Lvya0;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lkza;

    .line 258
    .line 259
    const-class v1, Ldug;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ln4z;

    .line 269
    .line 270
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 280
    .line 281
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 282
    .line 283
    .line 284
    new-instance v10, Lcxl;

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    invoke-direct {v10, v1}, Lcxl;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkza;

    .line 291
    .line 292
    const-class v1, Lurz0;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Ln4z;

    .line 302
    .line 303
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 313
    .line 314
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 315
    .line 316
    .line 317
    new-instance v10, Lh9i0;

    .line 318
    .line 319
    invoke-direct {v10}, Lh9i0;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lkza;

    .line 323
    .line 324
    const-class v1, Liwk1;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Ln4z;

    .line 334
    .line 335
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 345
    .line 346
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 347
    .line 348
    .line 349
    new-instance v10, Lvnl;

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    invoke-direct {v10, v1}, Lvnl;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v6, Lkza;

    .line 356
    .line 357
    const-class v1, Lmvi1;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Ln4z;

    .line 367
    .line 368
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 378
    .line 379
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 380
    .line 381
    .line 382
    new-instance v10, Lzka0;

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    invoke-direct {v10, v1}, Lzka0;-><init>(I)V

    .line 386
    .line 387
    .line 388
    new-instance v6, Lkza;

    .line 389
    .line 390
    const-class v1, Lfkk1;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Ln4z;

    .line 400
    .line 401
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 411
    .line 412
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 413
    .line 414
    .line 415
    new-instance v10, Lela0;

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-direct {v10, v1}, Lela0;-><init>(I)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lkza;

    .line 422
    .line 423
    const-class v1, Lnuk1;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Ln4z;

    .line 433
    .line 434
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 444
    .line 445
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 446
    .line 447
    .line 448
    new-instance v10, Li4i0;

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-direct {v10, v1}, Li4i0;-><init>(I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Lkza;

    .line 455
    .line 456
    const-class v1, Lkxk1;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Ln4z;

    .line 466
    .line 467
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 477
    .line 478
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 479
    .line 480
    .line 481
    new-instance v10, Ll4i0;

    .line 482
    .line 483
    invoke-direct {v10}, Ll4i0;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lkza;

    .line 487
    .line 488
    const-class v1, Lun0;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Ln4z;

    .line 498
    .line 499
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 506
    .line 507
    .line 508
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 509
    .line 510
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 511
    .line 512
    .line 513
    new-instance v10, Lq4i0;

    .line 514
    .line 515
    invoke-direct {v10}, Lq4i0;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v6, Lkza;

    .line 519
    .line 520
    const-class v1, Lmab;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Ln4z;

    .line 530
    .line 531
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 541
    .line 542
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 543
    .line 544
    .line 545
    new-instance v10, Lupl;

    .line 546
    .line 547
    const/4 v1, 0x1

    .line 548
    invoke-direct {v10, v1}, Lupl;-><init>(I)V

    .line 549
    .line 550
    .line 551
    new-instance v6, Lkza;

    .line 552
    .line 553
    const-class v1, Ltab;

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Ln4z;

    .line 563
    .line 564
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 574
    .line 575
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 576
    .line 577
    .line 578
    new-instance v10, Laql;

    .line 579
    .line 580
    const/4 v1, 0x1

    .line 581
    invoke-direct {v10, v1}, Laql;-><init>(I)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Lkza;

    .line 585
    .line 586
    const-class v1, Lxhb;

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Ln4z;

    .line 596
    .line 597
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 607
    .line 608
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 609
    .line 610
    .line 611
    new-instance v10, Ld5i0;

    .line 612
    .line 613
    invoke-direct {v10}, Ld5i0;-><init>()V

    .line 614
    .line 615
    .line 616
    new-instance v6, Lkza;

    .line 617
    .line 618
    const-class v1, Le220;

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Ln4z;

    .line 628
    .line 629
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 636
    .line 637
    .line 638
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 639
    .line 640
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 641
    .line 642
    .line 643
    new-instance v10, Lg5i0;

    .line 644
    .line 645
    invoke-direct {v10}, Lg5i0;-><init>()V

    .line 646
    .line 647
    .line 648
    new-instance v6, Lkza;

    .line 649
    .line 650
    const-class v1, Llmf;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Ln4z;

    .line 660
    .line 661
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 668
    .line 669
    .line 670
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 671
    .line 672
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 673
    .line 674
    .line 675
    new-instance v10, Ldrl;

    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-direct {v10, v2, v1}, Ldrl;-><init>(BI)V

    .line 680
    .line 681
    .line 682
    new-instance v6, Lkza;

    .line 683
    .line 684
    const-class v1, Lgdf;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Ln4z;

    .line 694
    .line 695
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 702
    .line 703
    .line 704
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 705
    .line 706
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 707
    .line 708
    .line 709
    new-instance v10, Lkrl;

    .line 710
    .line 711
    const/4 v1, 0x2

    .line 712
    invoke-direct {v10, v1}, Lkrl;-><init>(I)V

    .line 713
    .line 714
    .line 715
    new-instance v6, Lkza;

    .line 716
    .line 717
    const-class v1, Lfmg;

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    new-instance v1, Ln4z;

    .line 727
    .line 728
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 735
    .line 736
    .line 737
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 738
    .line 739
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 740
    .line 741
    .line 742
    new-instance v10, Lrrl;

    .line 743
    .line 744
    const/4 v1, 0x2

    .line 745
    invoke-direct {v10, v1}, Lrrl;-><init>(I)V

    .line 746
    .line 747
    .line 748
    new-instance v6, Lkza;

    .line 749
    .line 750
    const-class v1, Lc6g;

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Ln4z;

    .line 760
    .line 761
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 771
    .line 772
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 773
    .line 774
    .line 775
    new-instance v10, Lyrl;

    .line 776
    .line 777
    const/4 v1, 0x2

    .line 778
    invoke-direct {v10, v1}, Lyrl;-><init>(I)V

    .line 779
    .line 780
    .line 781
    new-instance v6, Lkza;

    .line 782
    .line 783
    const-class v1, Lltj0;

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
    new-instance v10, Lu5i0;

    .line 809
    .line 810
    invoke-direct {v10}, Lu5i0;-><init>()V

    .line 811
    .line 812
    .line 813
    new-instance v6, Lkza;

    .line 814
    .line 815
    const-class v1, Lbi80;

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
    new-instance v10, Le6i0;

    .line 841
    .line 842
    invoke-direct {v10}, Le6i0;-><init>()V

    .line 843
    .line 844
    .line 845
    new-instance v6, Lkza;

    .line 846
    .line 847
    const-class v1, Ljtj0;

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
    new-instance v10, Lj6i0;

    .line 873
    .line 874
    invoke-direct {v10}, Lj6i0;-><init>()V

    .line 875
    .line 876
    .line 877
    new-instance v6, Lkza;

    .line 878
    .line 879
    const-class v1, Lcug;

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
    new-instance v10, Lo6i0;

    .line 905
    .line 906
    invoke-direct {v10}, Lo6i0;-><init>()V

    .line 907
    .line 908
    .line 909
    new-instance v6, Lkza;

    .line 910
    .line 911
    const-class v1, Ln0z;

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
    new-instance v10, Lt6i0;

    .line 937
    .line 938
    invoke-direct {v10}, Lt6i0;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v6, Lkza;

    .line 942
    .line 943
    const-class v1, Lfqx;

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
    new-instance v10, Lygt;

    .line 969
    .line 970
    invoke-direct {v10}, Lygt;-><init>()V

    .line 971
    .line 972
    .line 973
    new-instance v6, Lkza;

    .line 974
    .line 975
    const-class v1, Lj2k1;

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Ln4z;

    .line 985
    .line 986
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 993
    .line 994
    .line 995
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 996
    .line 997
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 998
    .line 999
    .line 1000
    new-instance v10, Lj7i0;

    .line 1001
    .line 1002
    invoke-direct {v10}, Lj7i0;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-instance v6, Lkza;

    .line 1006
    .line 1007
    const-class v1, Lapx;

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v1, Ln4z;

    .line 1017
    .line 1018
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1028
    .line 1029
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v10, Lo7i0;

    .line 1033
    .line 1034
    invoke-direct {v10}, Lo7i0;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v6, Lkza;

    .line 1038
    .line 1039
    const-class v1, Lrnx;

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Ln4z;

    .line 1049
    .line 1050
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1060
    .line 1061
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v10, Lu7i0;

    .line 1065
    .line 1066
    invoke-direct {v10}, Lu7i0;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v6, Lkza;

    .line 1070
    .line 1071
    const-class v1, Lipx;

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v1, Ln4z;

    .line 1081
    .line 1082
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1092
    .line 1093
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v10, Lb8i0;

    .line 1097
    .line 1098
    invoke-direct {v10}, Lb8i0;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    new-instance v6, Lkza;

    .line 1102
    .line 1103
    const-class v1, Lf9u0;

    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v1, Ln4z;

    .line 1113
    .line 1114
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1124
    .line 1125
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v10, Lmvl;

    .line 1129
    .line 1130
    const/4 v1, 0x1

    .line 1131
    invoke-direct {v10, v1}, Lmvl;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v6, Lkza;

    .line 1135
    .line 1136
    const-class v1, Lxb00;

    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Ln4z;

    .line 1146
    .line 1147
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1157
    .line 1158
    return-object p1
.end method
