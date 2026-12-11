.class public final synthetic Luyh0;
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
    new-instance v5, Lsel;

    .line 9
    .line 10
    invoke-direct {v5}, Lsel;-><init>()V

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
    const-class v2, Ladh1;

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
    new-instance v10, Lt2i0;

    .line 56
    .line 57
    invoke-direct {v10}, Lt2i0;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lzch1;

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
    new-instance v10, Lb3i0;

    .line 89
    .line 90
    invoke-direct {v10}, Lb3i0;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lkza;

    .line 94
    .line 95
    const-class v1, Lowu;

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
    new-instance v10, Lk3i0;

    .line 121
    .line 122
    invoke-direct {v10}, Lk3i0;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lkza;

    .line 126
    .line 127
    const-class v1, Ll9a1;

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
    new-instance v10, Lr3i0;

    .line 153
    .line 154
    invoke-direct {v10}, Lr3i0;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lkza;

    .line 158
    .line 159
    const-class v1, Lp2l0;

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
    new-instance v10, Ldnl;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-direct {v10, v1}, Ldnl;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lkza;

    .line 191
    .line 192
    const-class v1, Lk9a1;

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
    new-instance v10, La4i0;

    .line 218
    .line 219
    invoke-direct {v10}, La4i0;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lkza;

    .line 223
    .line 224
    const-class v1, Ln4y0;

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
    new-instance v10, Ld4i0;

    .line 250
    .line 251
    invoke-direct {v10}, Ld4i0;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lkza;

    .line 255
    .line 256
    const-class v1, Lyk9;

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
    new-instance v10, Lxka0;

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    invoke-direct {v10, v1}, Lxka0;-><init>(I)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Lkza;

    .line 288
    .line 289
    const-class v1, Lsay0;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ln4z;

    .line 299
    .line 300
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 310
    .line 311
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 312
    .line 313
    .line 314
    new-instance v10, Lfol;

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    invoke-direct {v10, v1}, Lfol;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lkza;

    .line 321
    .line 322
    const-class v1, Lfa4;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Ln4z;

    .line 332
    .line 333
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 343
    .line 344
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 345
    .line 346
    .line 347
    new-instance v10, Lsba0;

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    invoke-direct {v10, v1}, Lsba0;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Lkza;

    .line 354
    .line 355
    const-class v1, Lc9h1;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Ln4z;

    .line 365
    .line 366
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 376
    .line 377
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 378
    .line 379
    .line 380
    new-instance v10, Lt0i0;

    .line 381
    .line 382
    invoke-direct {v10}, Lt0i0;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v6, Lkza;

    .line 386
    .line 387
    const-class v1, Lw2l0;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Ln4z;

    .line 397
    .line 398
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 408
    .line 409
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 410
    .line 411
    .line 412
    new-instance v10, Le1i0;

    .line 413
    .line 414
    invoke-direct {v10}, Le1i0;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lkza;

    .line 418
    .line 419
    const-class v1, Lbwh1;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Ln4z;

    .line 429
    .line 430
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 440
    .line 441
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 442
    .line 443
    .line 444
    new-instance v10, Lpil;

    .line 445
    .line 446
    const/4 v1, 0x2

    .line 447
    invoke-direct {v10, v1}, Lpil;-><init>(I)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lkza;

    .line 451
    .line 452
    const-class v1, Lofl;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Ln4z;

    .line 462
    .line 463
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 473
    .line 474
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 475
    .line 476
    .line 477
    new-instance v10, Lijl;

    .line 478
    .line 479
    const/4 v1, 0x1

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-direct {v10, v2, v1}, Lijl;-><init>(BI)V

    .line 482
    .line 483
    .line 484
    new-instance v6, Lkza;

    .line 485
    .line 486
    const-class v1, Lajh1;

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
    new-instance v10, Lakl;

    .line 512
    .line 513
    const/4 v1, 0x1

    .line 514
    invoke-direct {v10, v1}, Lakl;-><init>(I)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lkza;

    .line 518
    .line 519
    const-class v1, La6y0;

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
    new-instance v10, Lp2i0;

    .line 545
    .line 546
    invoke-direct {v10}, Lp2i0;-><init>()V

    .line 547
    .line 548
    .line 549
    new-instance v6, Lkza;

    .line 550
    .line 551
    const-class v1, Lt791;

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
    new-instance v0, Ln4z;

    .line 561
    .line 562
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 566
    .line 567
    .line 568
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 569
    .line 570
    .line 571
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p1
.end method
