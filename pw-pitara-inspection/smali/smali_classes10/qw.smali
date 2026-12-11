.class public final synthetic Lqw;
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
    new-instance v6, Lbx;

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
    const-class v3, Lgbe0;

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
    new-instance v11, Ltw;

    .line 60
    .line 61
    invoke-direct {v11}, Ltw;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lkza;

    .line 65
    .line 66
    const-class v3, Lztx;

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
    new-instance v11, Ldx;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v11, v3}, Ldx;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lkza;

    .line 99
    .line 100
    const-class v3, Lco;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lr651;

    .line 110
    .line 111
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 121
    .line 122
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Lex;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v11, v3}, Lex;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lkza;

    .line 132
    .line 133
    const-class v3, Lmj5;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lr651;

    .line 143
    .line 144
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 154
    .line 155
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lfx;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {v11, v3}, Lfx;-><init>(I)V

    .line 162
    .line 163
    .line 164
    sget-object v12, Ldja0;->b:Ldja0;

    .line 165
    .line 166
    new-instance v7, Lkza;

    .line 167
    .line 168
    const-class v3, Lfy;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ln4z;

    .line 178
    .line 179
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 189
    .line 190
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Lgx;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-direct {v11, v3}, Lgx;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Lkza;

    .line 200
    .line 201
    const-class v3, Ljz;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Ln4z;

    .line 211
    .line 212
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 222
    .line 223
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 224
    .line 225
    .line 226
    new-instance v11, Lhx;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-direct {v11, v3}, Lhx;-><init>(I)V

    .line 230
    .line 231
    .line 232
    new-instance v7, Lkza;

    .line 233
    .line 234
    const-class v3, Lvdp;

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ln4z;

    .line 244
    .line 245
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 255
    .line 256
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lix;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-direct {v11, v3}, Lix;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lkza;

    .line 266
    .line 267
    const-class v3, Lwv;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Ln4z;

    .line 277
    .line 278
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 288
    .line 289
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 290
    .line 291
    .line 292
    new-instance v11, Ljx;

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-direct {v11, v3}, Ljx;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lkza;

    .line 299
    .line 300
    const-class v3, Low;

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Ln4z;

    .line 310
    .line 311
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 321
    .line 322
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Lkx;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v11, v3}, Lkx;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v7, Lkza;

    .line 332
    .line 333
    const-class v3, Lxmp0;

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Ln4z;

    .line 343
    .line 344
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 354
    .line 355
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 356
    .line 357
    .line 358
    new-instance v11, Llx;

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-direct {v11, v3}, Llx;-><init>(I)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Lkza;

    .line 365
    .line 366
    const-class v3, Linh1;

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Ln4z;

    .line 376
    .line 377
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 387
    .line 388
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 389
    .line 390
    .line 391
    new-instance v11, Lmx;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-direct {v11, v3}, Lmx;-><init>(I)V

    .line 395
    .line 396
    .line 397
    new-instance v7, Lkza;

    .line 398
    .line 399
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ln4z;

    .line 409
    .line 410
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 417
    .line 418
    .line 419
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 420
    .line 421
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 422
    .line 423
    .line 424
    new-instance v11, Lnx;

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-direct {v11, v3}, Lnx;-><init>(I)V

    .line 428
    .line 429
    .line 430
    new-instance v7, Lkza;

    .line 431
    .line 432
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Ln4z;

    .line 442
    .line 443
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 450
    .line 451
    .line 452
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 453
    .line 454
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 455
    .line 456
    .line 457
    new-instance v11, Lox;

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-direct {v11, v3}, Lox;-><init>(I)V

    .line 461
    .line 462
    .line 463
    new-instance v7, Lkza;

    .line 464
    .line 465
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    new-instance v3, Ln4z;

    .line 475
    .line 476
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 486
    .line 487
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 488
    .line 489
    .line 490
    new-instance v11, Lpx;

    .line 491
    .line 492
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    new-instance v7, Lkza;

    .line 496
    .line 497
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 498
    .line 499
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Ln4z;

    .line 507
    .line 508
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 515
    .line 516
    .line 517
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 518
    .line 519
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 520
    .line 521
    .line 522
    new-instance v11, Lqx;

    .line 523
    .line 524
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v7, Lkza;

    .line 528
    .line 529
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Ln4z;

    .line 539
    .line 540
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 547
    .line 548
    .line 549
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 550
    .line 551
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 552
    .line 553
    .line 554
    new-instance v11, Lrx;

    .line 555
    .line 556
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v7, Lkza;

    .line 560
    .line 561
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

    .line 562
    .line 563
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    new-instance v3, Ln4z;

    .line 571
    .line 572
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 579
    .line 580
    .line 581
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 582
    .line 583
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 584
    .line 585
    .line 586
    new-instance v11, Lsx;

    .line 587
    .line 588
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v7, Lkza;

    .line 592
    .line 593
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Ln4z;

    .line 603
    .line 604
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 611
    .line 612
    .line 613
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 614
    .line 615
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 616
    .line 617
    .line 618
    new-instance v11, Lrw;

    .line 619
    .line 620
    invoke-direct {v11}, Lrw;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v7, Lkza;

    .line 624
    .line 625
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 626
    .line 627
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    new-instance v3, Ln4z;

    .line 635
    .line 636
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 643
    .line 644
    .line 645
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 646
    .line 647
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 648
    .line 649
    .line 650
    new-instance v11, Lsw;

    .line 651
    .line 652
    invoke-direct {v11}, Lsw;-><init>()V

    .line 653
    .line 654
    .line 655
    new-instance v7, Lkza;

    .line 656
    .line 657
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Ln4z;

    .line 667
    .line 668
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 675
    .line 676
    .line 677
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 678
    .line 679
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 680
    .line 681
    .line 682
    new-instance v11, Luw;

    .line 683
    .line 684
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 685
    .line 686
    .line 687
    new-instance v7, Lkza;

    .line 688
    .line 689
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/GetMuteAudioInfoTooltipVisibilityUseCase;

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Ln4z;

    .line 699
    .line 700
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 707
    .line 708
    .line 709
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 710
    .line 711
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 712
    .line 713
    .line 714
    new-instance v11, Lvw;

    .line 715
    .line 716
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    new-instance v7, Lkza;

    .line 720
    .line 721
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/SetMuteAudioInfoTooltipVisibilityUseCase;

    .line 722
    .line 723
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    new-instance v3, Ln4z;

    .line 731
    .line 732
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 739
    .line 740
    .line 741
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 742
    .line 743
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 744
    .line 745
    .line 746
    new-instance v11, Lww;

    .line 747
    .line 748
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    new-instance v7, Lkza;

    .line 752
    .line 753
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;

    .line 754
    .line 755
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    new-instance v3, Ln4z;

    .line 763
    .line 764
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 771
    .line 772
    .line 773
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 774
    .line 775
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 776
    .line 777
    .line 778
    new-instance v11, Lxw;

    .line 779
    .line 780
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v7, Lkza;

    .line 784
    .line 785
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;

    .line 786
    .line 787
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 792
    .line 793
    .line 794
    new-instance v3, Ln4z;

    .line 795
    .line 796
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 803
    .line 804
    .line 805
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 806
    .line 807
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 808
    .line 809
    .line 810
    new-instance v11, Lyw;

    .line 811
    .line 812
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    new-instance v7, Lkza;

    .line 816
    .line 817
    const-class v3, Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase;

    .line 818
    .line 819
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 824
    .line 825
    .line 826
    new-instance v3, Ln4z;

    .line 827
    .line 828
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 835
    .line 836
    .line 837
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 838
    .line 839
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 840
    .line 841
    .line 842
    new-instance v17, Lzw;

    .line 843
    .line 844
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    new-instance v14, Lpsg1;

    .line 848
    .line 849
    const-class v3, Ltv;

    .line 850
    .line 851
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-direct {v14, v3}, Lpsg1;-><init>(Lwt90;)V

    .line 856
    .line 857
    .line 858
    const-string v3, "scopeQualifier"

    .line 859
    .line 860
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const-string v4, "module"

    .line 864
    .line 865
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object v18, Ldja0;->c:Ldja0;

    .line 869
    .line 870
    move-object/from16 v19, v13

    .line 871
    .line 872
    new-instance v13, Lkza;

    .line 873
    .line 874
    const-class v5, Lcu;

    .line 875
    .line 876
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 877
    .line 878
    .line 879
    move-result-object v15

    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    move-object v5, v13

    .line 886
    move-object/from16 v13, v19

    .line 887
    .line 888
    new-instance v6, Lrl21;

    .line 889
    .line 890
    invoke-direct {v6, v5}, Lrl21;-><init>(Lkza;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v6}, Lpmh0;->a(Li780;)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 897
    .line 898
    invoke-direct {v5, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    new-instance v17, Lax;

    .line 905
    .line 906
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 907
    .line 908
    .line 909
    new-instance v14, Lpsg1;

    .line 910
    .line 911
    const-class v5, Lhz;

    .line 912
    .line 913
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-direct {v14, v5}, Lpsg1;-><init>(Lwt90;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v13, Lkza;

    .line 927
    .line 928
    const-class v5, Ldop0;

    .line 929
    .line 930
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 935
    .line 936
    .line 937
    move-object v5, v13

    .line 938
    move-object/from16 v13, v19

    .line 939
    .line 940
    new-instance v6, Lrl21;

    .line 941
    .line 942
    invoke-direct {v6, v5}, Lrl21;-><init>(Lkza;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v6}, Lpmh0;->a(Li780;)V

    .line 946
    .line 947
    .line 948
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 949
    .line 950
    invoke-direct {v5, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    new-instance v17, Lcx;

    .line 957
    .line 958
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 959
    .line 960
    .line 961
    new-instance v14, Lpsg1;

    .line 962
    .line 963
    const-class v5, Liz;

    .line 964
    .line 965
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-direct {v14, v5}, Lpsg1;-><init>(Lwt90;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v13, Lkza;

    .line 979
    .line 980
    const-class v3, Lphysicswallah/ai/mentor/ui/rating/a;

    .line 981
    .line 982
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 983
    .line 984
    .line 985
    move-result-object v15

    .line 986
    invoke-direct/range {v13 .. v19}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 987
    .line 988
    .line 989
    new-instance v1, Lrl21;

    .line 990
    .line 991
    invoke-direct {v1, v13}, Lrl21;-><init>(Lkza;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lpmh0;->a(Li780;)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 998
    .line 999
    invoke-direct {v3, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v0
.end method
