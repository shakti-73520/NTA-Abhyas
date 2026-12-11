.class public final synthetic La6i0;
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
    new-instance v5, Lhr00;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lhr00;-><init>(I)V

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
    const-class v2, Lhf30;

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
    new-instance v10, Lbsl;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v10, v1}, Lbsl;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Lri30;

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
    new-instance v10, Lhvl;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v10, v1}, Lhvl;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkza;

    .line 97
    .line 98
    const-class v1, Lswu;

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
    new-instance v10, Lgwl;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v10, v1}, Lgwl;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkza;

    .line 130
    .line 131
    const-class v1, Lm030;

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
    new-instance v10, Lv8i0;

    .line 157
    .line 158
    invoke-direct {v10}, Lv8i0;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lkza;

    .line 162
    .line 163
    const-class v1, Lt620;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ln4z;

    .line 173
    .line 174
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 184
    .line 185
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lswl;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-direct {v10, v1}, Lswl;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lkza;

    .line 195
    .line 196
    const-class v1, Ll930;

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
    new-instance v10, Lb9i0;

    .line 222
    .line 223
    invoke-direct {v10}, Lb9i0;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lkza;

    .line 227
    .line 228
    const-class v1, Lj930;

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
    new-instance v10, Lhxl;

    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    invoke-direct {v10, v1}, Lhxl;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lkza;

    .line 260
    .line 261
    const-class v1, Lyt20;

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
    new-instance v10, Lj9i0;

    .line 287
    .line 288
    invoke-direct {v10}, Lj9i0;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lkza;

    .line 292
    .line 293
    const-class v1, Lmsa1;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ln4z;

    .line 303
    .line 304
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 314
    .line 315
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Lp9i0;

    .line 319
    .line 320
    invoke-direct {v10}, Lp9i0;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lkza;

    .line 324
    .line 325
    const-class v1, Lumt;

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
    new-instance v10, Lbpl;

    .line 351
    .line 352
    const/4 v1, 0x1

    .line 353
    invoke-direct {v10, v1}, Lbpl;-><init>(I)V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lkza;

    .line 357
    .line 358
    const-class v1, Ld230;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ln4z;

    .line 368
    .line 369
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 379
    .line 380
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 381
    .line 382
    .line 383
    new-instance v10, Lv4i0;

    .line 384
    .line 385
    invoke-direct {v10}, Lv4i0;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v6, Lkza;

    .line 389
    .line 390
    const-class v1, Lg68;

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
    new-instance v10, Lz4i0;

    .line 416
    .line 417
    invoke-direct {v10}, Lz4i0;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v6, Lkza;

    .line 421
    .line 422
    const-class v1, Lrmt;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Ln4z;

    .line 432
    .line 433
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 443
    .line 444
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 445
    .line 446
    .line 447
    new-instance v10, La5i0;

    .line 448
    .line 449
    invoke-direct {v10}, La5i0;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v6, Lkza;

    .line 453
    .line 454
    const-class v1, Lzsf0;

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
    new-instance v10, Lkql;

    .line 480
    .line 481
    const/4 v1, 0x1

    .line 482
    invoke-direct {v10, v1}, Lkql;-><init>(I)V

    .line 483
    .line 484
    .line 485
    new-instance v6, Lkza;

    .line 486
    .line 487
    const-class v1, Lray0;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Ln4z;

    .line 497
    .line 498
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 508
    .line 509
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 510
    .line 511
    .line 512
    new-instance v10, Lj5i0;

    .line 513
    .line 514
    invoke-direct {v10}, Lj5i0;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lkza;

    .line 518
    .line 519
    const-class v1, Lxay0;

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
    new-instance v10, Larl;

    .line 545
    .line 546
    const/4 v1, 0x1

    .line 547
    invoke-direct {v10, v1}, Larl;-><init>(I)V

    .line 548
    .line 549
    .line 550
    new-instance v6, Lkza;

    .line 551
    .line 552
    const-class v1, Lqti1;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Ln4z;

    .line 562
    .line 563
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 570
    .line 571
    .line 572
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 573
    .line 574
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 575
    .line 576
    .line 577
    new-instance v10, Lo5i0;

    .line 578
    .line 579
    invoke-direct {v10}, Lo5i0;-><init>()V

    .line 580
    .line 581
    .line 582
    new-instance v6, Lkza;

    .line 583
    .line 584
    const-class v1, Lk520;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Ln4z;

    .line 594
    .line 595
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 605
    .line 606
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 607
    .line 608
    .line 609
    new-instance v10, Lr5i0;

    .line 610
    .line 611
    invoke-direct {v10}, Lr5i0;-><init>()V

    .line 612
    .line 613
    .line 614
    new-instance v6, Lkza;

    .line 615
    .line 616
    const-class v1, Laf30;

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
    new-instance v10, Lurl;

    .line 642
    .line 643
    const/4 v1, 0x1

    .line 644
    invoke-direct {v10, v1}, Lurl;-><init>(I)V

    .line 645
    .line 646
    .line 647
    new-instance v6, Lkza;

    .line 648
    .line 649
    const-class v1, Lesf0;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Ln4z;

    .line 659
    .line 660
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 667
    .line 668
    .line 669
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 670
    .line 671
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 672
    .line 673
    .line 674
    new-instance v10, Lz5i0;

    .line 675
    .line 676
    invoke-direct {v10}, Lz5i0;-><init>()V

    .line 677
    .line 678
    .line 679
    new-instance v6, Lkza;

    .line 680
    .line 681
    const-class v1, Lgsf0;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    new-instance v1, Ln4z;

    .line 691
    .line 692
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 699
    .line 700
    .line 701
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 702
    .line 703
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 704
    .line 705
    .line 706
    new-instance v10, Lg6i0;

    .line 707
    .line 708
    const/4 v1, 0x0

    .line 709
    invoke-direct {v10, v1}, Lg6i0;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v6, Lkza;

    .line 713
    .line 714
    const-class v1, Lj3l0;

    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 721
    .line 722
    .line 723
    new-instance v1, Ln4z;

    .line 724
    .line 725
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 735
    .line 736
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 737
    .line 738
    .line 739
    new-instance v10, Lrft;

    .line 740
    .line 741
    invoke-direct {v10}, Lrft;-><init>()V

    .line 742
    .line 743
    .line 744
    new-instance v6, Lkza;

    .line 745
    .line 746
    const-class v1, Lfwh1;

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    new-instance v1, Ln4z;

    .line 756
    .line 757
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 767
    .line 768
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 769
    .line 770
    .line 771
    new-instance v10, Lq6i0;

    .line 772
    .line 773
    invoke-direct {v10}, Lq6i0;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v6, Lkza;

    .line 777
    .line 778
    const-class v1, Lha4;

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 785
    .line 786
    .line 787
    new-instance v1, Ln4z;

    .line 788
    .line 789
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 796
    .line 797
    .line 798
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 799
    .line 800
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 801
    .line 802
    .line 803
    new-instance v10, Lw6i0;

    .line 804
    .line 805
    invoke-direct {v10}, Lw6i0;-><init>()V

    .line 806
    .line 807
    .line 808
    new-instance v6, Lkza;

    .line 809
    .line 810
    const-class v1, Lqfl;

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Ln4z;

    .line 820
    .line 821
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 831
    .line 832
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 833
    .line 834
    .line 835
    new-instance v10, La7i0;

    .line 836
    .line 837
    invoke-direct {v10}, La7i0;-><init>()V

    .line 838
    .line 839
    .line 840
    new-instance v6, Lkza;

    .line 841
    .line 842
    const-class v1, Lejh1;

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Ln4z;

    .line 852
    .line 853
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 863
    .line 864
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 865
    .line 866
    .line 867
    new-instance v10, Lg7i0;

    .line 868
    .line 869
    invoke-direct {v10}, Lg7i0;-><init>()V

    .line 870
    .line 871
    .line 872
    new-instance v6, Lkza;

    .line 873
    .line 874
    const-class v1, Lf230;

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    new-instance v1, Ln4z;

    .line 884
    .line 885
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 892
    .line 893
    .line 894
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 895
    .line 896
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 897
    .line 898
    .line 899
    new-instance v10, Lm7i0;

    .line 900
    .line 901
    invoke-direct {v10}, Lm7i0;-><init>()V

    .line 902
    .line 903
    .line 904
    new-instance v6, Lkza;

    .line 905
    .line 906
    const-class v1, Lb930;

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 913
    .line 914
    .line 915
    new-instance v1, Ln4z;

    .line 916
    .line 917
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 924
    .line 925
    .line 926
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 927
    .line 928
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 929
    .line 930
    .line 931
    new-instance v10, Lr7i0;

    .line 932
    .line 933
    invoke-direct {v10}, Lr7i0;-><init>()V

    .line 934
    .line 935
    .line 936
    new-instance v6, Lkza;

    .line 937
    .line 938
    const-class v1, Ln230;

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 945
    .line 946
    .line 947
    new-instance v1, Ln4z;

    .line 948
    .line 949
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 956
    .line 957
    .line 958
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 959
    .line 960
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 961
    .line 962
    .line 963
    new-instance v10, Lx7i0;

    .line 964
    .line 965
    invoke-direct {v10}, Lx7i0;-><init>()V

    .line 966
    .line 967
    .line 968
    new-instance v6, Lkza;

    .line 969
    .line 970
    const-class v1, Lcom/penpencil/studyPageKmm/domain/usecase/GetPrepMeterUseCase;

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 977
    .line 978
    .line 979
    new-instance v1, Ln4z;

    .line 980
    .line 981
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 988
    .line 989
    .line 990
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 991
    .line 992
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 993
    .line 994
    .line 995
    new-instance v10, Lqvl;

    .line 996
    .line 997
    const/4 v1, 0x1

    .line 998
    invoke-direct {v10, v1}, Lqvl;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    new-instance v6, Lkza;

    .line 1002
    .line 1003
    const-class v1, Lcom/penpencil/studyPageKmm/domain/usecase/GetCohortBatchUseCase;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v1, Ln4z;

    .line 1013
    .line 1014
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1024
    .line 1025
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v10, Lo8i0;

    .line 1029
    .line 1030
    invoke-direct {v10}, Lo8i0;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    new-instance v6, Lkza;

    .line 1034
    .line 1035
    const-class v1, Lvnb;

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v0, Ln4z;

    .line 1045
    .line 1046
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object p1
.end method
