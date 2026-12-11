.class public final synthetic Lt5i0;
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
    new-instance v5, Lu3m;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lu3m;-><init>(I)V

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
    const-class v2, Lij30;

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
    new-instance v10, Ld3i0;

    .line 57
    .line 58
    invoke-direct {v10}, Ld3i0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Ln420;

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
    new-instance v10, Lrpl;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v10, v1}, Lrpl;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v1, Lcc00;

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
    new-instance v10, Ljrl;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {v10, v1}, Ljrl;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v1, Ll391;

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
    new-instance v10, Lqrl;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-direct {v10, v1}, Lqrl;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lkza;

    .line 162
    .line 163
    const-class v1, Lxrs0;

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
    new-instance v10, Lsdt;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-direct {v10, v1}, Lsdt;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lkza;

    .line 195
    .line 196
    const-class v1, Lre20;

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
    new-instance v10, Ldsl;

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    invoke-direct {v10, v1}, Ldsl;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Lkza;

    .line 228
    .line 229
    const-class v1, Lw620;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Ln4z;

    .line 239
    .line 240
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 250
    .line 251
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lc6i0;

    .line 255
    .line 256
    invoke-direct {v10}, Lc6i0;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lkza;

    .line 260
    .line 261
    const-class v1, Lm830;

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
    new-instance v10, Li6i0;

    .line 287
    .line 288
    invoke-direct {v10}, Li6i0;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lkza;

    .line 292
    .line 293
    const-class v1, Lic30;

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
    new-instance v10, Ln6i0;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-direct {v10, v1}, Ln6i0;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Lkza;

    .line 325
    .line 326
    const-class v1, Lkss0;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Ln4z;

    .line 336
    .line 337
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 347
    .line 348
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 349
    .line 350
    .line 351
    new-instance v10, Ltzh0;

    .line 352
    .line 353
    invoke-direct {v10}, Ltzh0;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lkza;

    .line 357
    .line 358
    const-class v1, Lb820;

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
    new-instance v10, Lnba0;

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    invoke-direct {v10, v1}, Lnba0;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lkza;

    .line 390
    .line 391
    const-class v1, Lcls0;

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
    new-instance v10, Ldca0;

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    invoke-direct {v10, v1}, Ldca0;-><init>(I)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Lkza;

    .line 423
    .line 424
    const-class v1, Lti20;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Ln4z;

    .line 434
    .line 435
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 445
    .line 446
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 447
    .line 448
    .line 449
    new-instance v10, La1i0;

    .line 450
    .line 451
    invoke-direct {v10}, La1i0;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v6, Lkza;

    .line 455
    .line 456
    const-class v1, Lhi9;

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
    new-instance v10, Ll1i0;

    .line 482
    .line 483
    invoke-direct {v10}, Ll1i0;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lkza;

    .line 487
    .line 488
    const-class v1, Lfk20;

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
    new-instance v10, Ldjl;

    .line 514
    .line 515
    const/4 v1, 0x2

    .line 516
    invoke-direct {v10, v1}, Ldjl;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Lkza;

    .line 520
    .line 521
    const-class v1, Lgh30;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Ln4z;

    .line 531
    .line 532
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 542
    .line 543
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 544
    .line 545
    .line 546
    new-instance v10, Lg4t;

    .line 547
    .line 548
    invoke-direct {v10}, Lg4t;-><init>()V

    .line 549
    .line 550
    .line 551
    new-instance v6, Lkza;

    .line 552
    .line 553
    const-class v1, Lhls0;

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
    new-instance v10, Lnkl;

    .line 579
    .line 580
    const/4 v1, 0x1

    .line 581
    invoke-direct {v10, v1}, Lnkl;-><init>(I)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Lkza;

    .line 585
    .line 586
    const-class v1, Lrh10;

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
    new-instance v10, Llll;

    .line 612
    .line 613
    const/4 v1, 0x1

    .line 614
    invoke-direct {v10, v1}, Llll;-><init>(I)V

    .line 615
    .line 616
    .line 617
    new-instance v6, Lkza;

    .line 618
    .line 619
    const-class v1, Lrl20;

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
    new-instance v10, Lw2i0;

    .line 645
    .line 646
    invoke-direct {v10}, Lw2i0;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v6, Lkza;

    .line 650
    .line 651
    const-class v1, Lul20;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Ln4z;

    .line 661
    .line 662
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 672
    .line 673
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 674
    .line 675
    .line 676
    new-instance v10, Ln3i0;

    .line 677
    .line 678
    invoke-direct {v10}, Ln3i0;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v6, Lkza;

    .line 682
    .line 683
    const-class v1, Le620;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 690
    .line 691
    .line 692
    new-instance v1, Ln4z;

    .line 693
    .line 694
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 704
    .line 705
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 706
    .line 707
    .line 708
    new-instance v10, Lyml;

    .line 709
    .line 710
    const/4 v1, 0x1

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-direct {v10, v2, v1}, Lyml;-><init>(BI)V

    .line 713
    .line 714
    .line 715
    new-instance v6, Lkza;

    .line 716
    .line 717
    const-class v1, Lbls0;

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
    new-instance v10, Lw3i0;

    .line 743
    .line 744
    invoke-direct {v10}, Lw3i0;-><init>()V

    .line 745
    .line 746
    .line 747
    new-instance v6, Lkza;

    .line 748
    .line 749
    const-class v1, Li620;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    new-instance v1, Ln4z;

    .line 759
    .line 760
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 770
    .line 771
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 772
    .line 773
    .line 774
    new-instance v10, Lb4i0;

    .line 775
    .line 776
    invoke-direct {v10}, Lb4i0;-><init>()V

    .line 777
    .line 778
    .line 779
    new-instance v6, Lkza;

    .line 780
    .line 781
    const-class v1, Ls630;

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    new-instance v1, Ln4z;

    .line 791
    .line 792
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 799
    .line 800
    .line 801
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 802
    .line 803
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 804
    .line 805
    .line 806
    new-instance v10, Lunl;

    .line 807
    .line 808
    const/4 v1, 0x1

    .line 809
    invoke-direct {v10, v1}, Lunl;-><init>(I)V

    .line 810
    .line 811
    .line 812
    new-instance v6, Lkza;

    .line 813
    .line 814
    const-class v1, Lp630;

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Ln4z;

    .line 824
    .line 825
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 832
    .line 833
    .line 834
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 835
    .line 836
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 837
    .line 838
    .line 839
    new-instance v10, Lcol;

    .line 840
    .line 841
    const/4 v1, 0x2

    .line 842
    invoke-direct {v10, v1}, Lcol;-><init>(I)V

    .line 843
    .line 844
    .line 845
    new-instance v6, Lkza;

    .line 846
    .line 847
    const-class v1, Ln231;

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
    new-instance v10, Ldla0;

    .line 873
    .line 874
    const/4 v1, 0x1

    .line 875
    invoke-direct {v10, v1}, Ldla0;-><init>(I)V

    .line 876
    .line 877
    .line 878
    new-instance v6, Lkza;

    .line 879
    .line 880
    const-class v1, Li230;

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 887
    .line 888
    .line 889
    new-instance v1, Ln4z;

    .line 890
    .line 891
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 901
    .line 902
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 903
    .line 904
    .line 905
    new-instance v10, Lh4i0;

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    invoke-direct {v10, v1}, Lh4i0;-><init>(I)V

    .line 909
    .line 910
    .line 911
    new-instance v6, Lkza;

    .line 912
    .line 913
    const-class v1, Lmhy0;

    .line 914
    .line 915
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 920
    .line 921
    .line 922
    new-instance v1, Ln4z;

    .line 923
    .line 924
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 931
    .line 932
    .line 933
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 934
    .line 935
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 936
    .line 937
    .line 938
    new-instance v10, Lr45;

    .line 939
    .line 940
    const/4 v1, 0x1

    .line 941
    invoke-direct {v10, v1}, Lr45;-><init>(I)V

    .line 942
    .line 943
    .line 944
    new-instance v6, Lkza;

    .line 945
    .line 946
    const-class v1, Lj830;

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 953
    .line 954
    .line 955
    new-instance v1, Ln4z;

    .line 956
    .line 957
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 964
    .line 965
    .line 966
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 967
    .line 968
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 969
    .line 970
    .line 971
    new-instance v10, Lo4i0;

    .line 972
    .line 973
    invoke-direct {v10}, Lo4i0;-><init>()V

    .line 974
    .line 975
    .line 976
    new-instance v6, Lkza;

    .line 977
    .line 978
    const-class v1, Lbj30;

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 985
    .line 986
    .line 987
    new-instance v1, Ln4z;

    .line 988
    .line 989
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 996
    .line 997
    .line 998
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 999
    .line 1000
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v10, Lfrd;

    .line 1004
    .line 1005
    const/4 v1, 0x2

    .line 1006
    invoke-direct {v10, v1}, Lfrd;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v6, Lkza;

    .line 1010
    .line 1011
    const-class v1, Lq230;

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v1, Ln4z;

    .line 1021
    .line 1022
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1032
    .line 1033
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v10, Lc5i0;

    .line 1037
    .line 1038
    invoke-direct {v10}, Lc5i0;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    new-instance v6, Lkza;

    .line 1042
    .line 1043
    const-class v1, Lvk20;

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, Ln4z;

    .line 1053
    .line 1054
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1064
    .line 1065
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v10, Lf5i0;

    .line 1069
    .line 1070
    invoke-direct {v10}, Lf5i0;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v6, Lkza;

    .line 1074
    .line 1075
    const-class v1, Ltk20;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v1, Ln4z;

    .line 1085
    .line 1086
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1096
    .line 1097
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v10, Luql;

    .line 1101
    .line 1102
    const/4 v1, 0x1

    .line 1103
    invoke-direct {v10, v1}, Luql;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v6, Lkza;

    .line 1107
    .line 1108
    const-class v1, Lxk20;

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v1, Ln4z;

    .line 1118
    .line 1119
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1129
    .line 1130
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v10, Ln5i0;

    .line 1134
    .line 1135
    const/4 v1, 0x0

    .line 1136
    const/4 v2, 0x0

    .line 1137
    invoke-direct {v10, v2, v1}, Ln5i0;-><init>(BI)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v6, Lkza;

    .line 1141
    .line 1142
    const-class v1, Lxxz0;

    .line 1143
    .line 1144
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v0, Ln4z;

    .line 1152
    .line 1153
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object p1
.end method
