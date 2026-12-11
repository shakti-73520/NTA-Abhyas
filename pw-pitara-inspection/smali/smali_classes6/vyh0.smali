.class public final synthetic Lvyh0;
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
    new-instance v5, Lr0m;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {v5, v0}, Lr0m;-><init>(I)V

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
    const-class v2, Ltw20;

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
    new-instance v10, Lg2i0;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Lhee1;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ln4z;

    .line 74
    .line 75
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lmnl;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v10, v1}, Lmnl;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v1, Lrtd1;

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
    new-instance v10, Ltnl;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {v10, v1}, Ltnl;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v1, Lhw20;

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
    new-instance v10, Le4i0;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v1, Lelp0;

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
    new-instance v10, Lcla0;

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-direct {v10, v1}, Lcla0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lkza;

    .line 194
    .line 195
    const-class v1, Ll9d1;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ln4z;

    .line 205
    .line 206
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 216
    .line 217
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lx35;

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-direct {v10, v1}, Lx35;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lkza;

    .line 227
    .line 228
    const-class v1, Lgcj0;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ln4z;

    .line 238
    .line 239
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 249
    .line 250
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 251
    .line 252
    .line 253
    new-instance v10, Lj4i0;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-direct {v10, v1}, Lj4i0;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lkza;

    .line 260
    .line 261
    const-class v1, Lkcj0;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Ln4z;

    .line 271
    .line 272
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 282
    .line 283
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Lcpl;

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-direct {v10, v1}, Lcpl;-><init>(I)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Lkza;

    .line 293
    .line 294
    const-class v1, Lpoh0;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Ln4z;

    .line 304
    .line 305
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 315
    .line 316
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lqpl;

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    invoke-direct {v10, v1}, Lqpl;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Lkza;

    .line 326
    .line 327
    const-class v1, Lc7f;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ln4z;

    .line 337
    .line 338
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 348
    .line 349
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 350
    .line 351
    .line 352
    new-instance v10, Lgai0;

    .line 353
    .line 354
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v6, Lkza;

    .line 358
    .line 359
    const-class v1, Lb920;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Ln4z;

    .line 369
    .line 370
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 377
    .line 378
    .line 379
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 380
    .line 381
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lyai0;

    .line 385
    .line 386
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lkza;

    .line 390
    .line 391
    const-class v1, Loaf;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Ln4z;

    .line 401
    .line 402
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 412
    .line 413
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 414
    .line 415
    .line 416
    new-instance v10, Ldzh0;

    .line 417
    .line 418
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lkza;

    .line 422
    .line 423
    const-class v1, Li461;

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
    new-instance v10, Luaa0;

    .line 449
    .line 450
    const/4 v1, 0x1

    .line 451
    invoke-direct {v10, v1}, Luaa0;-><init>(I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Lkza;

    .line 455
    .line 456
    const-class v1, Lse5;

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
    new-instance v10, Ltba0;

    .line 482
    .line 483
    const/4 v1, 0x1

    .line 484
    invoke-direct {v10, v1}, Ltba0;-><init>(I)V

    .line 485
    .line 486
    .line 487
    new-instance v6, Lkza;

    .line 488
    .line 489
    const-class v1, Lll20;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Ln4z;

    .line 499
    .line 500
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 510
    .line 511
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 512
    .line 513
    .line 514
    new-instance v10, Lyfd;

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    invoke-direct {v10, v1}, Lyfd;-><init>(I)V

    .line 518
    .line 519
    .line 520
    new-instance v6, Lkza;

    .line 521
    .line 522
    const-class v1, Lwa20;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Ln4z;

    .line 532
    .line 533
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 543
    .line 544
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 545
    .line 546
    .line 547
    new-instance v10, Lf1i0;

    .line 548
    .line 549
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    new-instance v6, Lkza;

    .line 553
    .line 554
    const-class v1, Lknb;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Ln4z;

    .line 564
    .line 565
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 575
    .line 576
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 577
    .line 578
    .line 579
    new-instance v10, Lril;

    .line 580
    .line 581
    const/4 v1, 0x1

    .line 582
    invoke-direct {v10, v1}, Lril;-><init>(I)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Lkza;

    .line 586
    .line 587
    const-class v1, Lbib0;

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Ln4z;

    .line 597
    .line 598
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 608
    .line 609
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 610
    .line 611
    .line 612
    new-instance v10, Lp1i0;

    .line 613
    .line 614
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    new-instance v6, Lkza;

    .line 618
    .line 619
    const-class v1, Lrdp0;

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Ln4z;

    .line 629
    .line 630
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 640
    .line 641
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 642
    .line 643
    .line 644
    new-instance v10, Lbkl;

    .line 645
    .line 646
    const/4 v1, 0x1

    .line 647
    invoke-direct {v10, v1}, Lbkl;-><init>(I)V

    .line 648
    .line 649
    .line 650
    new-instance v6, Lkza;

    .line 651
    .line 652
    const-class v1, Lpo01;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Ln4z;

    .line 662
    .line 663
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 670
    .line 671
    .line 672
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 673
    .line 674
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 675
    .line 676
    .line 677
    new-instance v10, Lu2i0;

    .line 678
    .line 679
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    new-instance v6, Lkza;

    .line 683
    .line 684
    const-class v1, Lvo01;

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
    new-instance v10, Lc3i0;

    .line 710
    .line 711
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    new-instance v6, Lkza;

    .line 715
    .line 716
    const-class v1, Ljlp0;

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Ln4z;

    .line 726
    .line 727
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 734
    .line 735
    .line 736
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 737
    .line 738
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 739
    .line 740
    .line 741
    new-instance v10, Lm3i0;

    .line 742
    .line 743
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 744
    .line 745
    .line 746
    new-instance v6, Lkza;

    .line 747
    .line 748
    const-class v1, Lvjp0;

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Ln4z;

    .line 758
    .line 759
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 766
    .line 767
    .line 768
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 769
    .line 770
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 771
    .line 772
    .line 773
    new-instance v10, Loja0;

    .line 774
    .line 775
    invoke-direct {v10}, Loja0;-><init>()V

    .line 776
    .line 777
    .line 778
    new-instance v6, Lkza;

    .line 779
    .line 780
    const-class v1, Lal01;

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Ln4z;

    .line 790
    .line 791
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 801
    .line 802
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 803
    .line 804
    .line 805
    new-instance v10, Lv3i0;

    .line 806
    .line 807
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 808
    .line 809
    .line 810
    new-instance v6, Lkza;

    .line 811
    .line 812
    const-class v1, Lqo01;

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 819
    .line 820
    .line 821
    new-instance v0, Ln4z;

    .line 822
    .line 823
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 827
    .line 828
    .line 829
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 830
    .line 831
    .line 832
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 833
    .line 834
    return-object p1
.end method
