.class public final synthetic Lxsh0;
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
    new-instance v5, Lhsh0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lhsh0;-><init>(I)V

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
    const-class v2, Leqy0;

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
    new-instance v10, Luth0;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Lyr7;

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
    new-instance v10, Lzth0;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkza;

    .line 95
    .line 96
    const-class v1, Ljwb1;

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
    new-instance v10, Lduh0;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lkza;

    .line 127
    .line 128
    const-class v1, Ldyb1;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ln4z;

    .line 138
    .line 139
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 149
    .line 150
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lhuh0;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lkza;

    .line 159
    .line 160
    const-class v1, Lzzp;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ln4z;

    .line 170
    .line 171
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 181
    .line 182
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Lluh0;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lkza;

    .line 191
    .line 192
    const-class v1, Lyd21;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Ln4z;

    .line 202
    .line 203
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 213
    .line 214
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Lpuh0;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lkza;

    .line 223
    .line 224
    const-class v1, Lqwu;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ln4z;

    .line 234
    .line 235
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 245
    .line 246
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Ltuh0;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lkza;

    .line 255
    .line 256
    const-class v1, Lu19;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Ln4z;

    .line 266
    .line 267
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 277
    .line 278
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Lyuh0;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lkza;

    .line 287
    .line 288
    const-class v1, Lcau0;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ln4z;

    .line 298
    .line 299
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 309
    .line 310
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 311
    .line 312
    .line 313
    new-instance v10, Lsf4;

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    invoke-direct {v10, v1}, Lsf4;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lkza;

    .line 320
    .line 321
    const-class v1, Lwvi;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Ln4z;

    .line 331
    .line 332
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 342
    .line 343
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 344
    .line 345
    .line 346
    new-instance v10, Lnsh0;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v6, Lkza;

    .line 352
    .line 353
    const-class v1, Lgi9;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Ln4z;

    .line 363
    .line 364
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 374
    .line 375
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Lssh0;

    .line 379
    .line 380
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    new-instance v6, Lkza;

    .line 384
    .line 385
    const-class v1, Lbff0;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Ln4z;

    .line 395
    .line 396
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 406
    .line 407
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Lquc;

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-direct {v10, v1}, Lquc;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lkza;

    .line 417
    .line 418
    const-class v1, Lbjf0;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Ln4z;

    .line 428
    .line 429
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 439
    .line 440
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Ldth0;

    .line 444
    .line 445
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    new-instance v6, Lkza;

    .line 449
    .line 450
    const-class v1, Lfxh1;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Ln4z;

    .line 460
    .line 461
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 471
    .line 472
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 473
    .line 474
    .line 475
    new-instance v10, Lhvc;

    .line 476
    .line 477
    const/4 v1, 0x1

    .line 478
    invoke-direct {v10, v1}, Lhvc;-><init>(I)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lkza;

    .line 482
    .line 483
    const-class v1, Luyt0;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Ln4z;

    .line 493
    .line 494
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 504
    .line 505
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Lpth0;

    .line 509
    .line 510
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v6, Lkza;

    .line 514
    .line 515
    const-class v1, Lp78;

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Ln4z;

    .line 525
    .line 526
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 533
    .line 534
    .line 535
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object p1
.end method
