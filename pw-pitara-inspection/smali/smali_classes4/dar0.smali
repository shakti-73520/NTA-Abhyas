.class public final synthetic Ldar0;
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
    new-instance v5, Lqar0;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v11, Ldja0;->b:Ldja0;

    .line 16
    .line 17
    sget-object v12, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    new-instance v1, Lkza;

    .line 20
    .line 21
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v2, Ld820;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, v7

    .line 31
    move-object v6, v11

    .line 32
    move-object v7, v12

    .line 33
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v2

    .line 37
    new-instance v2, Ln4z;

    .line 38
    .line 39
    const-string v3, "beanDefinition"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lbar0;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lki20;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ln4z;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lw1n;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v10, v1}, Lw1n;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkza;

    .line 95
    .line 96
    const-class v1, Lcy20;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ln4z;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 117
    .line 118
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Ly1n;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {v10, v1}, Ly1n;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v1, Loph1;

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
    new-instance v10, Lear0;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lkza;

    .line 160
    .line 161
    const-class v1, Lvvi;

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
    new-instance v10, Lc2n;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-direct {v10, v1}, Lc2n;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lkza;

    .line 193
    .line 194
    const-class v1, Ldcf;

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
    new-instance v10, Ld2n;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-direct {v10, v1}, Ld2n;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lkza;

    .line 226
    .line 227
    const-class v1, Lbe20;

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
    new-instance v10, Lfar0;

    .line 253
    .line 254
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lkza;

    .line 258
    .line 259
    const-class v1, Leb20;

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
    new-instance v10, Lgar0;

    .line 285
    .line 286
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v6, Lkza;

    .line 290
    .line 291
    const-class v1, Lxbz;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Ln4z;

    .line 301
    .line 302
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 312
    .line 313
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Lhar0;

    .line 317
    .line 318
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lkza;

    .line 322
    .line 323
    const-class v1, Lzj20;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Ln4z;

    .line 333
    .line 334
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 344
    .line 345
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Lw2n;

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    invoke-direct {v10, v1}, Lw2n;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lkza;

    .line 355
    .line 356
    const-class v1, Lxj20;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Ln4z;

    .line 366
    .line 367
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 377
    .line 378
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 379
    .line 380
    .line 381
    new-instance v10, Lrar0;

    .line 382
    .line 383
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lkza;

    .line 387
    .line 388
    const-class v1, Lfy20;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Ln4z;

    .line 398
    .line 399
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 409
    .line 410
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 411
    .line 412
    .line 413
    new-instance v10, Lsar0;

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-direct {v10, v1}, Lsar0;-><init>(I)V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lkza;

    .line 420
    .line 421
    const-class v1, Ltbz;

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
    new-instance v10, Ltar0;

    .line 447
    .line 448
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v6, Lkza;

    .line 452
    .line 453
    const-class v1, Lvyt0;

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
    new-instance v10, Lb3n;

    .line 479
    .line 480
    const/4 v1, 0x1

    .line 481
    invoke-direct {v10, v1}, Lb3n;-><init>(I)V

    .line 482
    .line 483
    .line 484
    new-instance v6, Lkza;

    .line 485
    .line 486
    const-class v1, Ldyh0;

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Ln4z;

    .line 496
    .line 497
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 507
    .line 508
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 509
    .line 510
    .line 511
    new-instance v10, Lm1n;

    .line 512
    .line 513
    const/4 v1, 0x1

    .line 514
    invoke-direct {v10, v1}, Lm1n;-><init>(I)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lkza;

    .line 518
    .line 519
    const-class v1, Lgr20;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Ln4z;

    .line 529
    .line 530
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 540
    .line 541
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 542
    .line 543
    .line 544
    new-instance v10, Ly9r0;

    .line 545
    .line 546
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    new-instance v6, Lkza;

    .line 550
    .line 551
    const-class v1, Lpaf;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Ln4z;

    .line 561
    .line 562
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 572
    .line 573
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 574
    .line 575
    .line 576
    new-instance v10, Lz9r0;

    .line 577
    .line 578
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    new-instance v6, Lkza;

    .line 582
    .line 583
    const-class v1, Lab20;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Ln4z;

    .line 593
    .line 594
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 604
    .line 605
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 606
    .line 607
    .line 608
    new-instance v10, Lr1n;

    .line 609
    .line 610
    const/4 v1, 0x1

    .line 611
    invoke-direct {v10, v1}, Lr1n;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v6, Lkza;

    .line 615
    .line 616
    const-class v1, Lv241;

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Ln4z;

    .line 626
    .line 627
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 637
    .line 638
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 639
    .line 640
    .line 641
    new-instance v10, Laar0;

    .line 642
    .line 643
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    new-instance v6, Lkza;

    .line 647
    .line 648
    const-class v1, Lhmc;

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Ln4z;

    .line 658
    .line 659
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 669
    .line 670
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 671
    .line 672
    .line 673
    new-instance v10, Lcar0;

    .line 674
    .line 675
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    new-instance v6, Lkza;

    .line 679
    .line 680
    const-class v1, Lgw20;

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 687
    .line 688
    .line 689
    new-instance v1, Ln4z;

    .line 690
    .line 691
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 698
    .line 699
    .line 700
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 701
    .line 702
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 703
    .line 704
    .line 705
    new-instance v10, Lv1n;

    .line 706
    .line 707
    const/4 v1, 0x1

    .line 708
    invoke-direct {v10, v1}, Lv1n;-><init>(I)V

    .line 709
    .line 710
    .line 711
    new-instance v6, Lkza;

    .line 712
    .line 713
    const-class v1, Lvdp0;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Ln4z;

    .line 723
    .line 724
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 728
    .line 729
    .line 730
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 731
    .line 732
    .line 733
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object p1
.end method
