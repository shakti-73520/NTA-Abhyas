.class public final synthetic Lkc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpmh0;

    .line 4
    .line 5
    const-string v1, "$this$module"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lvc0;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v8, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    sget-object v12, Ldja0;->a:Ldja0;

    .line 18
    .line 19
    sget-object v13, Ld1x;->a:Ld1x;

    .line 20
    .line 21
    new-instance v2, Lkza;

    .line 22
    .line 23
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    const-class v3, Ljnt;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v3, v8

    .line 33
    move-object v7, v12

    .line 34
    move-object v8, v13

    .line 35
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v3

    .line 39
    new-instance v3, Lr651;

    .line 40
    .line 41
    const-string v4, "beanDefinition"

    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lpmh0;->d:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 55
    .line 56
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lnc0;

    .line 60
    .line 61
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lkza;

    .line 65
    .line 66
    const-class v3, Ldf0;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lr651;

    .line 77
    .line 78
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 88
    .line 89
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lzc0;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lkza;

    .line 98
    .line 99
    const-class v3, Lbk0;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lr651;

    .line 109
    .line 110
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 120
    .line 121
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Lld0;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lkza;

    .line 130
    .line 131
    const-class v3, Llk0;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lr651;

    .line 141
    .line 142
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 152
    .line 153
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v11, Lmd0;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v12, Ldja0;->b:Ldja0;

    .line 162
    .line 163
    new-instance v7, Lkza;

    .line 164
    .line 165
    const-class v3, Ljn;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Ln4z;

    .line 175
    .line 176
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 186
    .line 187
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v11, Lnd0;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lkza;

    .line 196
    .line 197
    const-class v3, Lluw0;

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Ln4z;

    .line 207
    .line 208
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 218
    .line 219
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 220
    .line 221
    .line 222
    new-instance v11, Lod0;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v7, Lkza;

    .line 228
    .line 229
    const-class v5, Lbsw0;

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ln4z;

    .line 239
    .line 240
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 250
    .line 251
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 252
    .line 253
    .line 254
    new-instance v11, Lpd0;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v7, Lkza;

    .line 260
    .line 261
    const-class v5, Lgj50;

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Ln4z;

    .line 271
    .line 272
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 282
    .line 283
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 284
    .line 285
    .line 286
    new-instance v11, Lqd0;

    .line 287
    .line 288
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v7, Lkza;

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    new-instance v3, Ln4z;

    .line 301
    .line 302
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 312
    .line 313
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Lsd0;

    .line 317
    .line 318
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v7, Lkza;

    .line 322
    .line 323
    const-class v3, Loww0;

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Ln4z;

    .line 333
    .line 334
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 344
    .line 345
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 346
    .line 347
    .line 348
    new-instance v11, Lgd0;

    .line 349
    .line 350
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v7, Lkza;

    .line 354
    .line 355
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Ln4z;

    .line 365
    .line 366
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 376
    .line 377
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 378
    .line 379
    .line 380
    new-instance v11, Lrd0;

    .line 381
    .line 382
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lkza;

    .line 386
    .line 387
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizListUseCase;

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    new-instance v5, Ln4z;

    .line 397
    .line 398
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 405
    .line 406
    .line 407
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 408
    .line 409
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 410
    .line 411
    .line 412
    new-instance v11, Ltd0;

    .line 413
    .line 414
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lkza;

    .line 418
    .line 419
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/usecases/GetHomeScreenDataUseCase;

    .line 420
    .line 421
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Ln4z;

    .line 429
    .line 430
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 440
    .line 441
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 442
    .line 443
    .line 444
    new-instance v11, Lud0;

    .line 445
    .line 446
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v7, Lkza;

    .line 450
    .line 451
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;

    .line 452
    .line 453
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    new-instance v5, Ln4z;

    .line 461
    .line 462
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 469
    .line 470
    .line 471
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 472
    .line 473
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 474
    .line 475
    .line 476
    new-instance v11, Lvd0;

    .line 477
    .line 478
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v7, Lkza;

    .line 482
    .line 483
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase;

    .line 484
    .line 485
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    new-instance v5, Ln4z;

    .line 493
    .line 494
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 504
    .line 505
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 506
    .line 507
    .line 508
    new-instance v11, Lwd0;

    .line 509
    .line 510
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v7, Lkza;

    .line 514
    .line 515
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/usecases/CreateQuizUseCase;

    .line 516
    .line 517
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    new-instance v5, Ln4z;

    .line 525
    .line 526
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 533
    .line 534
    .line 535
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 536
    .line 537
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 538
    .line 539
    .line 540
    new-instance v11, Lxd0;

    .line 541
    .line 542
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    new-instance v7, Lkza;

    .line 546
    .line 547
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/usecases/RemindQuizUseCase;

    .line 548
    .line 549
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Ln4z;

    .line 557
    .line 558
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 565
    .line 566
    .line 567
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 568
    .line 569
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 570
    .line 571
    .line 572
    new-instance v11, Lyd0;

    .line 573
    .line 574
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    new-instance v7, Lkza;

    .line 578
    .line 579
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/usecases/UpdateQuizActivityUseCase;

    .line 580
    .line 581
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    new-instance v5, Ln4z;

    .line 589
    .line 590
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v5, v7}, Li780;-><init>(Lkza;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 597
    .line 598
    .line 599
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 600
    .line 601
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 602
    .line 603
    .line 604
    new-instance v11, Llc0;

    .line 605
    .line 606
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v7, Lkza;

    .line 610
    .line 611
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Ln4z;

    .line 619
    .line 620
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 627
    .line 628
    .line 629
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 630
    .line 631
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 632
    .line 633
    .line 634
    new-instance v11, Lmc0;

    .line 635
    .line 636
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    new-instance v7, Lkza;

    .line 640
    .line 641
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizQuestionsUseCase;

    .line 642
    .line 643
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 648
    .line 649
    .line 650
    new-instance v3, Ln4z;

    .line 651
    .line 652
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 659
    .line 660
    .line 661
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 662
    .line 663
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 664
    .line 665
    .line 666
    new-instance v11, Loc0;

    .line 667
    .line 668
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    new-instance v7, Lkza;

    .line 672
    .line 673
    const-class v3, Lkra1;

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Ln4z;

    .line 683
    .line 684
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 691
    .line 692
    .line 693
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 694
    .line 695
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 696
    .line 697
    .line 698
    new-instance v11, Lpc0;

    .line 699
    .line 700
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    new-instance v7, Lkza;

    .line 704
    .line 705
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 712
    .line 713
    .line 714
    new-instance v3, Ln4z;

    .line 715
    .line 716
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 723
    .line 724
    .line 725
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 726
    .line 727
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 728
    .line 729
    .line 730
    new-instance v11, Lqc0;

    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    invoke-direct {v11, v3}, Lqc0;-><init>(I)V

    .line 734
    .line 735
    .line 736
    new-instance v7, Lkza;

    .line 737
    .line 738
    const-class v3, Lo130;

    .line 739
    .line 740
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 745
    .line 746
    .line 747
    new-instance v3, Ln4z;

    .line 748
    .line 749
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 756
    .line 757
    .line 758
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 759
    .line 760
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 761
    .line 762
    .line 763
    new-instance v11, Lrc0;

    .line 764
    .line 765
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 766
    .line 767
    .line 768
    new-instance v7, Lkza;

    .line 769
    .line 770
    const-class v3, Lpa01;

    .line 771
    .line 772
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    new-instance v3, Ln4z;

    .line 780
    .line 781
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 788
    .line 789
    .line 790
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 791
    .line 792
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 793
    .line 794
    .line 795
    new-instance v11, Lsc0;

    .line 796
    .line 797
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    new-instance v7, Lkza;

    .line 801
    .line 802
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/IsNewUserUseCase;

    .line 803
    .line 804
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 809
    .line 810
    .line 811
    new-instance v3, Ln4z;

    .line 812
    .line 813
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 820
    .line 821
    .line 822
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 823
    .line 824
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 825
    .line 826
    .line 827
    new-instance v11, Ltc0;

    .line 828
    .line 829
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 830
    .line 831
    .line 832
    new-instance v7, Lkza;

    .line 833
    .line 834
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizUseCase;

    .line 835
    .line 836
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    new-instance v3, Ln4z;

    .line 844
    .line 845
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 852
    .line 853
    .line 854
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 855
    .line 856
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 857
    .line 858
    .line 859
    new-instance v11, Luc0;

    .line 860
    .line 861
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 862
    .line 863
    .line 864
    new-instance v7, Lkza;

    .line 865
    .line 866
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/ReportQuestionUseCase;

    .line 867
    .line 868
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 873
    .line 874
    .line 875
    new-instance v3, Ln4z;

    .line 876
    .line 877
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 884
    .line 885
    .line 886
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 887
    .line 888
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 889
    .line 890
    .line 891
    new-instance v11, Lwc0;

    .line 892
    .line 893
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 894
    .line 895
    .line 896
    new-instance v7, Lkza;

    .line 897
    .line 898
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/usecases/SubmitQuizFeedbackUseCase;

    .line 899
    .line 900
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 905
    .line 906
    .line 907
    new-instance v3, Ln4z;

    .line 908
    .line 909
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 916
    .line 917
    .line 918
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 919
    .line 920
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 921
    .line 922
    .line 923
    new-instance v11, Lxc0;

    .line 924
    .line 925
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v7, Lkza;

    .line 929
    .line 930
    const-class v3, Ljb0;

    .line 931
    .line 932
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 937
    .line 938
    .line 939
    new-instance v3, Ln4z;

    .line 940
    .line 941
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 948
    .line 949
    .line 950
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 951
    .line 952
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 953
    .line 954
    .line 955
    new-instance v11, Lyc0;

    .line 956
    .line 957
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 958
    .line 959
    .line 960
    new-instance v7, Lkza;

    .line 961
    .line 962
    const-class v3, Lea0;

    .line 963
    .line 964
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Ln4z;

    .line 972
    .line 973
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 980
    .line 981
    .line 982
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 983
    .line 984
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 985
    .line 986
    .line 987
    new-instance v11, Lad0;

    .line 988
    .line 989
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 990
    .line 991
    .line 992
    new-instance v7, Lkza;

    .line 993
    .line 994
    const-class v3, Lghq;

    .line 995
    .line 996
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v3, Ln4z;

    .line 1004
    .line 1005
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1015
    .line 1016
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v17, Lbd0;

    .line 1020
    .line 1021
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    new-instance v14, Lpsg1;

    .line 1025
    .line 1026
    const-class v3, Lhb0;

    .line 1027
    .line 1028
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-direct {v14, v3}, Lpsg1;-><init>(Lwt90;)V

    .line 1033
    .line 1034
    .line 1035
    const-string v3, "scopeQualifier"

    .line 1036
    .line 1037
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const-string v5, "module"

    .line 1041
    .line 1042
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v18, Ldja0;->c:Ldja0;

    .line 1046
    .line 1047
    move-object/from16 v19, v13

    .line 1048
    .line 1049
    new-instance v13, Lkza;

    .line 1050
    .line 1051
    const-class v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 1052
    .line 1053
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v15

    .line 1057
    const/16 v16, 0x0

    .line 1058
    .line 1059
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1060
    .line 1061
    .line 1062
    move-object v6, v13

    .line 1063
    move-object/from16 v13, v19

    .line 1064
    .line 1065
    new-instance v7, Lrl21;

    .line 1066
    .line 1067
    invoke-direct {v7, v6}, Lrl21;-><init>(Lkza;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v7}, Lpmh0;->a(Li780;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1074
    .line 1075
    invoke-direct {v6, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    new-instance v17, Lcd0;

    .line 1082
    .line 1083
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    new-instance v14, Lpsg1;

    .line 1087
    .line 1088
    const-class v6, Lvm0;

    .line 1089
    .line 1090
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    invoke-direct {v14, v6}, Lpsg1;-><init>(Lwt90;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v13, Lkza;

    .line 1104
    .line 1105
    const-class v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 1106
    .line 1107
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v15

    .line 1111
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1112
    .line 1113
    .line 1114
    move-object v6, v13

    .line 1115
    move-object/from16 v13, v19

    .line 1116
    .line 1117
    new-instance v7, Lrl21;

    .line 1118
    .line 1119
    invoke-direct {v7, v6}, Lrl21;-><init>(Lkza;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v7}, Lpmh0;->a(Li780;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1126
    .line 1127
    invoke-direct {v6, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    new-instance v17, Ldd0;

    .line 1134
    .line 1135
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    new-instance v14, Lpsg1;

    .line 1139
    .line 1140
    const-class v6, Lu90;

    .line 1141
    .line 1142
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    invoke-direct {v14, v6}, Lpsg1;-><init>(Lwt90;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v13, Lkza;

    .line 1156
    .line 1157
    const-class v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 1158
    .line 1159
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v15

    .line 1163
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1164
    .line 1165
    .line 1166
    move-object v6, v13

    .line 1167
    move-object/from16 v13, v19

    .line 1168
    .line 1169
    new-instance v7, Lrl21;

    .line 1170
    .line 1171
    invoke-direct {v7, v6}, Lrl21;-><init>(Lkza;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v7}, Lpmh0;->a(Li780;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1178
    .line 1179
    invoke-direct {v6, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    new-instance v17, Led0;

    .line 1186
    .line 1187
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v14, Lpsg1;

    .line 1191
    .line 1192
    const-class v6, Ljc0;

    .line 1193
    .line 1194
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    invoke-direct {v14, v6}, Lpsg1;-><init>(Lwt90;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v13, Lkza;

    .line 1208
    .line 1209
    const-class v6, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 1210
    .line 1211
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v15

    .line 1215
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1216
    .line 1217
    .line 1218
    move-object v6, v13

    .line 1219
    move-object/from16 v13, v19

    .line 1220
    .line 1221
    new-instance v7, Lrl21;

    .line 1222
    .line 1223
    invoke-direct {v7, v6}, Lrl21;-><init>(Lkza;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v7}, Lpmh0;->a(Li780;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1230
    .line 1231
    invoke-direct {v6, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    new-instance v17, Lfd0;

    .line 1238
    .line 1239
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    new-instance v14, Lpsg1;

    .line 1243
    .line 1244
    const-class v6, Lak0;

    .line 1245
    .line 1246
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-direct {v14, v6}, Lpsg1;-><init>(Lwt90;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v13, Lkza;

    .line 1260
    .line 1261
    const-class v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 1262
    .line 1263
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v15

    .line 1267
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1268
    .line 1269
    .line 1270
    move-object v3, v13

    .line 1271
    move-object/from16 v13, v19

    .line 1272
    .line 1273
    new-instance v5, Lrl21;

    .line 1274
    .line 1275
    invoke-direct {v5, v3}, Lrl21;-><init>(Lkza;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v5}, Lpmh0;->a(Li780;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1282
    .line 1283
    invoke-direct {v3, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    new-instance v11, Lhd0;

    .line 1290
    .line 1291
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    new-instance v7, Lkza;

    .line 1295
    .line 1296
    const-class v2, Lpl50;

    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, Ln4z;

    .line 1306
    .line 1307
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1317
    .line 1318
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v11, Lid0;

    .line 1322
    .line 1323
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    new-instance v7, Lkza;

    .line 1327
    .line 1328
    const-class v2, Ls43;

    .line 1329
    .line 1330
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v2, Ln4z;

    .line 1338
    .line 1339
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1349
    .line 1350
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v11, Ljd0;

    .line 1354
    .line 1355
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    new-instance v7, Lkza;

    .line 1359
    .line 1360
    const-class v2, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 1361
    .line 1362
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v2, Ln4z;

    .line 1370
    .line 1371
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1381
    .line 1382
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v11, Lkd0;

    .line 1386
    .line 1387
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    new-instance v7, Lkza;

    .line 1391
    .line 1392
    const-class v2, Lpfq;

    .line 1393
    .line 1394
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v9

    .line 1398
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v1, Ln4z;

    .line 1402
    .line 1403
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v1, v7}, Li780;-><init>(Lkza;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v0, v1, v0, v1}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    .line 1414
    return-object v0
.end method
