.class public final synthetic Lpyh0;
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
    new-instance v5, Lz7i0;

    .line 9
    .line 10
    invoke-direct {v5}, Lz7i0;-><init>()V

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
    const-class v2, Lfj30;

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
    new-instance v10, Lz8i0;

    .line 56
    .line 57
    invoke-direct {v10}, Lz8i0;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lf420;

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
    new-instance v10, Ld9i0;

    .line 89
    .line 90
    invoke-direct {v10}, Ld9i0;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lkza;

    .line 94
    .line 95
    const-class v1, Lfc00;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ln4z;

    .line 105
    .line 106
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 116
    .line 117
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lg9i0;

    .line 121
    .line 122
    invoke-direct {v10}, Lg9i0;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lkza;

    .line 126
    .line 127
    const-class v1, Lj391;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ln4z;

    .line 137
    .line 138
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 148
    .line 149
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ll9i0;

    .line 153
    .line 154
    invoke-direct {v10}, Ll9i0;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lkza;

    .line 158
    .line 159
    const-class v1, Lybd1;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ln4z;

    .line 169
    .line 170
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 180
    .line 181
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lyxl;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v10, v1}, Lyxl;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lkza;

    .line 191
    .line 192
    const-class v1, Lo48;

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
    new-instance v10, Lkyl;

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-direct {v10, v1}, Lkyl;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lkza;

    .line 224
    .line 225
    const-class v1, Liss0;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ln4z;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 246
    .line 247
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lrqt;

    .line 251
    .line 252
    const/4 v1, 0x1

    .line 253
    invoke-direct {v10, v1}, Lrqt;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lkza;

    .line 257
    .line 258
    const-class v1, Ln720;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ln4z;

    .line 268
    .line 269
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 279
    .line 280
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Lwqt;

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    invoke-direct {v10, v1}, Lwqt;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v6, Lkza;

    .line 290
    .line 291
    const-class v1, Lyb00;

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
    new-instance v10, Lbrt;

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-direct {v10, v1}, Lbrt;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lkza;

    .line 323
    .line 324
    const-class v1, Lg6g;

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
    new-instance v10, Lkvl;

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    invoke-direct {v10, v1}, Lkvl;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v6, Lkza;

    .line 356
    .line 357
    const-class v1, Ldr6;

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
    new-instance v10, Lm8i0;

    .line 383
    .line 384
    invoke-direct {v10}, Lm8i0;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lkza;

    .line 388
    .line 389
    const-class v1, Lb831;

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
    new-instance v10, Lq8i0;

    .line 415
    .line 416
    invoke-direct {v10}, Lq8i0;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lkza;

    .line 420
    .line 421
    const-class v1, Lu231;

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
    new-instance v10, Liwl;

    .line 447
    .line 448
    const/4 v1, 0x1

    .line 449
    invoke-direct {v10, v1}, Liwl;-><init>(I)V

    .line 450
    .line 451
    .line 452
    new-instance v6, Lkza;

    .line 453
    .line 454
    const-class v1, Lt831;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Ln4z;

    .line 464
    .line 465
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 475
    .line 476
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 477
    .line 478
    .line 479
    new-instance v10, Lw8i0;

    .line 480
    .line 481
    invoke-direct {v10}, Lw8i0;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v6, Lkza;

    .line 485
    .line 486
    const-class v1, Lh8z;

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
    new-instance v0, Ln4z;

    .line 496
    .line 497
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 501
    .line 502
    .line 503
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 504
    .line 505
    .line 506
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p1
.end method
