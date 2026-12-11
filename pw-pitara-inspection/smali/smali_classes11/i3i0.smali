.class public final synthetic Li3i0;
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
    new-instance v5, Lcyl;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lcyl;-><init>(I)V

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
    const-class v2, Lrru;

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
    new-instance v10, Lfkl;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v10, v1}, Lfkl;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Lcuu0;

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
    new-instance v10, Lkol;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v10, v1}, Lkol;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkza;

    .line 97
    .line 98
    const-class v1, Lgi20;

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
    new-instance v10, Lrpa0;

    .line 124
    .line 125
    invoke-direct {v10}, Lrpa0;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v1, Lv4g1;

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
    new-instance v10, Lh5i0;

    .line 156
    .line 157
    invoke-direct {v10}, Lh5i0;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v1, Ln3p;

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
    new-instance v10, Ll5i0;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v10, v2, v1}, Ll5i0;-><init>(BI)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lkza;

    .line 195
    .line 196
    const-class v1, Ljuh1;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ln4z;

    .line 206
    .line 207
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 217
    .line 218
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 219
    .line 220
    .line 221
    new-instance v10, Lerl;

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-direct {v10, v2, v1}, Lerl;-><init>(BI)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lkza;

    .line 229
    .line 230
    const-class v1, Llbi;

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
    new-instance v10, Llrl;

    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    invoke-direct {v10, v1}, Llrl;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Lkza;

    .line 262
    .line 263
    const-class v1, Lpzz0;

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
    new-instance v10, Lsrl;

    .line 289
    .line 290
    const/4 v1, 0x2

    .line 291
    invoke-direct {v10, v1}, Lsrl;-><init>(I)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Lkza;

    .line 295
    .line 296
    const-class v1, Lt930;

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
    new-instance v10, Ltdt;

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    invoke-direct {v10, v1}, Ltdt;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lkza;

    .line 328
    .line 329
    const-class v1, Lac20;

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
    new-instance v10, Lj0m;

    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {v10, v2, v1}, Lj0m;-><init>(BI)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Lkza;

    .line 362
    .line 363
    const-class v1, Lm431;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Ln4z;

    .line 373
    .line 374
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 384
    .line 385
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 386
    .line 387
    .line 388
    new-instance v10, Lr1m;

    .line 389
    .line 390
    const/4 v1, 0x1

    .line 391
    invoke-direct {v10, v1}, Lr1m;-><init>(I)V

    .line 392
    .line 393
    .line 394
    new-instance v6, Lkza;

    .line 395
    .line 396
    const-class v1, Li7y0;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Ln4z;

    .line 406
    .line 407
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 417
    .line 418
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 419
    .line 420
    .line 421
    new-instance v10, Lvai0;

    .line 422
    .line 423
    invoke-direct {v10}, Lvai0;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v6, Lkza;

    .line 427
    .line 428
    const-class v1, Lqfq;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Ln4z;

    .line 438
    .line 439
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 449
    .line 450
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 451
    .line 452
    .line 453
    new-instance v10, Lazh0;

    .line 454
    .line 455
    invoke-direct {v10}, Lazh0;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lkza;

    .line 459
    .line 460
    const-class v1, Lfls;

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
    new-instance v10, Lxzh0;

    .line 486
    .line 487
    invoke-direct {v10}, Lxzh0;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v6, Lkza;

    .line 491
    .line 492
    const-class v1, Lmg30;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Ln4z;

    .line 502
    .line 503
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 513
    .line 514
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 515
    .line 516
    .line 517
    new-instance v10, Lvba0;

    .line 518
    .line 519
    const/4 v1, 0x1

    .line 520
    invoke-direct {v10, v1}, Lvba0;-><init>(I)V

    .line 521
    .line 522
    .line 523
    new-instance v6, Lkza;

    .line 524
    .line 525
    const-class v1, Lj6y0;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Ln4z;

    .line 535
    .line 536
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 546
    .line 547
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 548
    .line 549
    .line 550
    new-instance v10, Llca0;

    .line 551
    .line 552
    const/4 v1, 0x1

    .line 553
    invoke-direct {v10, v1}, Llca0;-><init>(I)V

    .line 554
    .line 555
    .line 556
    new-instance v6, Lkza;

    .line 557
    .line 558
    const-class v1, Ll5y0;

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
    new-instance v10, Lg1i0;

    .line 584
    .line 585
    invoke-direct {v10}, Lg1i0;-><init>()V

    .line 586
    .line 587
    .line 588
    new-instance v6, Lkza;

    .line 589
    .line 590
    const-class v1, Lih20;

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
    new-instance v10, Luil;

    .line 616
    .line 617
    const/4 v1, 0x1

    .line 618
    invoke-direct {v10, v1}, Luil;-><init>(I)V

    .line 619
    .line 620
    .line 621
    new-instance v6, Lkza;

    .line 622
    .line 623
    const-class v1, Loht;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Ln4z;

    .line 633
    .line 634
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 644
    .line 645
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 646
    .line 647
    .line 648
    new-instance v10, Lnjl;

    .line 649
    .line 650
    const/4 v1, 0x2

    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-direct {v10, v2, v1}, Lnjl;-><init>(BI)V

    .line 653
    .line 654
    .line 655
    new-instance v6, Lkza;

    .line 656
    .line 657
    const-class v1, Llke;

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Ln4z;

    .line 667
    .line 668
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 678
    .line 679
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 680
    .line 681
    .line 682
    new-instance v10, Lwkl;

    .line 683
    .line 684
    const/4 v1, 0x1

    .line 685
    invoke-direct {v10, v1}, Lwkl;-><init>(I)V

    .line 686
    .line 687
    .line 688
    new-instance v6, Lkza;

    .line 689
    .line 690
    const-class v1, Lone;

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    new-instance v1, Ln4z;

    .line 700
    .line 701
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 711
    .line 712
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 713
    .line 714
    .line 715
    new-instance v10, Loll;

    .line 716
    .line 717
    const/4 v1, 0x1

    .line 718
    invoke-direct {v10, v1}, Loll;-><init>(I)V

    .line 719
    .line 720
    .line 721
    new-instance v6, Lkza;

    .line 722
    .line 723
    const-class v1, Lkle;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    new-instance v1, Ln4z;

    .line 733
    .line 734
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 741
    .line 742
    .line 743
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 744
    .line 745
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 746
    .line 747
    .line 748
    new-instance v10, Lz2i0;

    .line 749
    .line 750
    invoke-direct {v10}, Lz2i0;-><init>()V

    .line 751
    .line 752
    .line 753
    new-instance v6, Lkza;

    .line 754
    .line 755
    const-class v1, Lsle;

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 762
    .line 763
    .line 764
    new-instance v1, Ln4z;

    .line 765
    .line 766
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 776
    .line 777
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 778
    .line 779
    .line 780
    new-instance v10, Lh3i0;

    .line 781
    .line 782
    invoke-direct {v10}, Lh3i0;-><init>()V

    .line 783
    .line 784
    .line 785
    new-instance v6, Lkza;

    .line 786
    .line 787
    const-class v1, Lple;

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    new-instance v1, Ln4z;

    .line 797
    .line 798
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 805
    .line 806
    .line 807
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 808
    .line 809
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 810
    .line 811
    .line 812
    new-instance v10, Lmja0;

    .line 813
    .line 814
    invoke-direct {v10}, Lmja0;-><init>()V

    .line 815
    .line 816
    .line 817
    new-instance v6, Lkza;

    .line 818
    .line 819
    const-class v1, Ltze;

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    new-instance v1, Ln4z;

    .line 829
    .line 830
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 837
    .line 838
    .line 839
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 840
    .line 841
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 842
    .line 843
    .line 844
    new-instance v10, Lt3i0;

    .line 845
    .line 846
    invoke-direct {v10}, Lt3i0;-><init>()V

    .line 847
    .line 848
    .line 849
    new-instance v6, Lkza;

    .line 850
    .line 851
    const-class v1, Lfqe;

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Ln4z;

    .line 861
    .line 862
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 869
    .line 870
    .line 871
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 872
    .line 873
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 874
    .line 875
    .line 876
    new-instance v10, Ly3i0;

    .line 877
    .line 878
    invoke-direct {v10}, Ly3i0;-><init>()V

    .line 879
    .line 880
    .line 881
    new-instance v6, Lkza;

    .line 882
    .line 883
    const-class v1, Lxle;

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    new-instance v1, Ln4z;

    .line 893
    .line 894
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 904
    .line 905
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 906
    .line 907
    .line 908
    new-instance v10, Lpnl;

    .line 909
    .line 910
    const/4 v1, 0x1

    .line 911
    invoke-direct {v10, v1}, Lpnl;-><init>(I)V

    .line 912
    .line 913
    .line 914
    new-instance v6, Lkza;

    .line 915
    .line 916
    const-class v1, Lj1f;

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 923
    .line 924
    .line 925
    new-instance v1, Ln4z;

    .line 926
    .line 927
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 934
    .line 935
    .line 936
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 937
    .line 938
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 939
    .line 940
    .line 941
    new-instance v10, Lxnl;

    .line 942
    .line 943
    const/4 v1, 0x2

    .line 944
    invoke-direct {v10, v1}, Lxnl;-><init>(I)V

    .line 945
    .line 946
    .line 947
    new-instance v6, Lkza;

    .line 948
    .line 949
    const-class v1, Lr2f;

    .line 950
    .line 951
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 956
    .line 957
    .line 958
    new-instance v1, Ln4z;

    .line 959
    .line 960
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 970
    .line 971
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 972
    .line 973
    .line 974
    new-instance v10, Lala0;

    .line 975
    .line 976
    const/4 v1, 0x1

    .line 977
    invoke-direct {v10, v1}, Lala0;-><init>(I)V

    .line 978
    .line 979
    .line 980
    new-instance v6, Lkza;

    .line 981
    .line 982
    const-class v1, Ljsx0;

    .line 983
    .line 984
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    new-instance v1, Ln4z;

    .line 992
    .line 993
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1003
    .line 1004
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v10, Lfr00;

    .line 1008
    .line 1009
    const/4 v1, 0x1

    .line 1010
    invoke-direct {v10, v1}, Lfr00;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v6, Lkza;

    .line 1014
    .line 1015
    const-class v1, Lpsa1;

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v1, Ln4z;

    .line 1025
    .line 1026
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1036
    .line 1037
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v10, Lm4i0;

    .line 1041
    .line 1042
    invoke-direct {v10}, Lm4i0;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    new-instance v6, Lkza;

    .line 1046
    .line 1047
    const-class v1, Li630;

    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v1, Ln4z;

    .line 1057
    .line 1058
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1068
    .line 1069
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v10, Ls4i0;

    .line 1073
    .line 1074
    invoke-direct {v10}, Ls4i0;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    new-instance v6, Lkza;

    .line 1078
    .line 1079
    const-class v1, Lv330;

    .line 1080
    .line 1081
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v1, Ln4z;

    .line 1089
    .line 1090
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1100
    .line 1101
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v10, Lvpl;

    .line 1105
    .line 1106
    const/4 v1, 0x1

    .line 1107
    invoke-direct {v10, v1}, Lvpl;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v6, Lkza;

    .line 1111
    .line 1112
    const-class v1, Lans0;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v1, Ln4z;

    .line 1122
    .line 1123
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1133
    .line 1134
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v10, Lbql;

    .line 1138
    .line 1139
    const/4 v1, 0x1

    .line 1140
    invoke-direct {v10, v1}, Lbql;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v6, Lkza;

    .line 1144
    .line 1145
    const-class v1, Lo920;

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, Ln4z;

    .line 1155
    .line 1156
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1166
    .line 1167
    return-object p1
.end method
