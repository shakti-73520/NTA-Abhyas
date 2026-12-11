.class public final synthetic Lsyh0;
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
    new-instance v5, Lisl;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lisl;-><init>(I)V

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
    const-class v2, Lpmu;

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
    new-instance v10, Lnvl;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v10, v1}, Lnvl;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Lt0v;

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
    new-instance v10, Lx8i0;

    .line 91
    .line 92
    invoke-direct {v10}, Lx8i0;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v1, Lq1p;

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
    new-instance v10, Lwwl;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {v10, v1}, Lwwl;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v1, Lfuh1;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ln4z;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Le9i0;

    .line 156
    .line 157
    invoke-direct {v10}, Le9i0;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v1, Lr4g1;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ln4z;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 183
    .line 184
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Li9i0;

    .line 188
    .line 189
    invoke-direct {v10}, Li9i0;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lkza;

    .line 193
    .line 194
    const-class v1, Lnzz0;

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
    new-instance v10, Luxl;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-direct {v10, v1}, Luxl;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lkza;

    .line 226
    .line 227
    const-class v1, Laja1;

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
    new-instance v10, Lr9i0;

    .line 253
    .line 254
    invoke-direct {v10}, Lr9i0;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lkza;

    .line 258
    .line 259
    const-class v1, Lw1h;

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
    new-instance v10, Lmyl;

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    invoke-direct {v10, v1}, Lmyl;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkza;

    .line 291
    .line 292
    const-class v1, Lj431;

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
    new-instance v10, Ltqt;

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    invoke-direct {v10, v1}, Ltqt;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lkza;

    .line 324
    .line 325
    const-class v1, Lg7y0;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Ln4z;

    .line 335
    .line 336
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 346
    .line 347
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 348
    .line 349
    .line 350
    new-instance v10, Lf6i0;

    .line 351
    .line 352
    invoke-direct {v10}, Lf6i0;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v6, Lkza;

    .line 356
    .line 357
    const-class v1, Ld8y0;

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
    new-instance v10, Lk6i0;

    .line 383
    .line 384
    invoke-direct {v10}, Lk6i0;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lkza;

    .line 388
    .line 389
    const-class v1, Lw6y0;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Ln4z;

    .line 399
    .line 400
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 410
    .line 411
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 412
    .line 413
    .line 414
    new-instance v10, Lxft;

    .line 415
    .line 416
    invoke-direct {v10}, Lxft;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lkza;

    .line 420
    .line 421
    const-class v1, Lkht;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Ln4z;

    .line 431
    .line 432
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 442
    .line 443
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 444
    .line 445
    .line 446
    new-instance v10, Lu6i0;

    .line 447
    .line 448
    invoke-direct {v10}, Lu6i0;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v6, Lkza;

    .line 452
    .line 453
    const-class v1, Ljht;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Ln4z;

    .line 463
    .line 464
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 474
    .line 475
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 476
    .line 477
    .line 478
    new-instance v10, Lz6i0;

    .line 479
    .line 480
    invoke-direct {v10}, Lz6i0;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v6, Lkza;

    .line 484
    .line 485
    const-class v1, Ljke;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Ln4z;

    .line 495
    .line 496
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 506
    .line 507
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 508
    .line 509
    .line 510
    new-instance v10, Le7i0;

    .line 511
    .line 512
    invoke-direct {v10}, Le7i0;-><init>()V

    .line 513
    .line 514
    .line 515
    new-instance v6, Lkza;

    .line 516
    .line 517
    const-class v1, Lmne;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Ln4z;

    .line 527
    .line 528
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 538
    .line 539
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Lk7i0;

    .line 543
    .line 544
    invoke-direct {v10}, Lk7i0;-><init>()V

    .line 545
    .line 546
    .line 547
    new-instance v6, Lkza;

    .line 548
    .line 549
    const-class v1, Lgle;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Ln4z;

    .line 559
    .line 560
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 570
    .line 571
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 572
    .line 573
    .line 574
    new-instance v10, Lp7i0;

    .line 575
    .line 576
    invoke-direct {v10}, Lp7i0;-><init>()V

    .line 577
    .line 578
    .line 579
    new-instance v6, Lkza;

    .line 580
    .line 581
    const-class v1, Lnle;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Ln4z;

    .line 591
    .line 592
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 602
    .line 603
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 604
    .line 605
    .line 606
    new-instance v10, Lv7i0;

    .line 607
    .line 608
    invoke-direct {v10}, Lv7i0;-><init>()V

    .line 609
    .line 610
    .line 611
    new-instance v6, Lkza;

    .line 612
    .line 613
    const-class v1, Laue;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 620
    .line 621
    .line 622
    new-instance v1, Ln4z;

    .line 623
    .line 624
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 631
    .line 632
    .line 633
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 634
    .line 635
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 636
    .line 637
    .line 638
    new-instance v10, Ld8i0;

    .line 639
    .line 640
    invoke-direct {v10}, Ld8i0;-><init>()V

    .line 641
    .line 642
    .line 643
    new-instance v6, Lkza;

    .line 644
    .line 645
    const-class v1, Ldqe;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    new-instance v1, Ln4z;

    .line 655
    .line 656
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 663
    .line 664
    .line 665
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 666
    .line 667
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 668
    .line 669
    .line 670
    new-instance v10, Lxvl;

    .line 671
    .line 672
    const/4 v1, 0x1

    .line 673
    invoke-direct {v10, v1}, Lxvl;-><init>(I)V

    .line 674
    .line 675
    .line 676
    new-instance v6, Lkza;

    .line 677
    .line 678
    const-class v1, Lp2f;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 685
    .line 686
    .line 687
    new-instance v1, Ln4z;

    .line 688
    .line 689
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 699
    .line 700
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 701
    .line 702
    .line 703
    new-instance v10, Lewl;

    .line 704
    .line 705
    const/4 v1, 0x1

    .line 706
    invoke-direct {v10, v1}, Lewl;-><init>(I)V

    .line 707
    .line 708
    .line 709
    new-instance v6, Lkza;

    .line 710
    .line 711
    const-class v1, Lxmu0;

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 718
    .line 719
    .line 720
    new-instance v1, Ln4z;

    .line 721
    .line 722
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 729
    .line 730
    .line 731
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 732
    .line 733
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 734
    .line 735
    .line 736
    new-instance v10, Lu8i0;

    .line 737
    .line 738
    invoke-direct {v10}, Lu8i0;-><init>()V

    .line 739
    .line 740
    .line 741
    new-instance v6, Lkza;

    .line 742
    .line 743
    const-class v1, Lnlb;

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Ln4z;

    .line 753
    .line 754
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 758
    .line 759
    .line 760
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 761
    .line 762
    .line 763
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object p1
.end method
