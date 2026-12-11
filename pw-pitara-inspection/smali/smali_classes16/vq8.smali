.class public final synthetic Lvq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvq8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "line"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpmh0;

    .line 21
    .line 22
    const-string v2, "$this$module"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lgx;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v7, v2}, Lgx;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v9, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 34
    .line 35
    sget-object v13, Ldja0;->a:Ldja0;

    .line 36
    .line 37
    sget-object v14, Ld1x;->a:Ld1x;

    .line 38
    .line 39
    new-instance v3, Lkza;

    .line 40
    .line 41
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 42
    .line 43
    const-class v4, Lehr;

    .line 44
    .line 45
    invoke-virtual {v15, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v4, v9

    .line 51
    move-object v8, v13

    .line 52
    move-object v9, v14

    .line 53
    invoke-direct/range {v3 .. v9}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v4

    .line 57
    new-instance v4, Lr651;

    .line 58
    .line 59
    const-string v5, "beanDefinition"

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v3}, Li780;-><init>(Lkza;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 71
    .line 72
    invoke-direct {v3, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Ljx;

    .line 76
    .line 77
    invoke-direct {v12, v2}, Ljx;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lkza;

    .line 81
    .line 82
    const-class v3, Lyu41;

    .line 83
    .line 84
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lr651;

    .line 93
    .line 94
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 104
    .line 105
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lkx;

    .line 109
    .line 110
    invoke-direct {v12, v2}, Lkx;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lkza;

    .line 114
    .line 115
    const-class v3, Lcom/penpencil/core/network/DataSyncApi;

    .line 116
    .line 117
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v13

    .line 125
    new-instance v4, Lr651;

    .line 126
    .line 127
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 137
    .line 138
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Llx;

    .line 142
    .line 143
    invoke-direct {v12, v2}, Llx;-><init>(I)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Ldja0;->b:Ldja0;

    .line 147
    .line 148
    new-instance v8, Lkza;

    .line 149
    .line 150
    const-class v4, Lxmr;

    .line 151
    .line 152
    invoke-virtual {v15, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    move-object v4, v13

    .line 160
    new-instance v6, Ln4z;

    .line 161
    .line 162
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v6, v8}, Li780;-><init>(Lkza;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Lpmh0;->a(Li780;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 172
    .line 173
    invoke-direct {v7, v1, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lmx;

    .line 177
    .line 178
    invoke-direct {v12, v2}, Lmx;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-instance v8, Lkza;

    .line 182
    .line 183
    const-class v6, Ln7h1;

    .line 184
    .line 185
    invoke-virtual {v15, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-object v13, v3

    .line 190
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lr651;

    .line 194
    .line 195
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 205
    .line 206
    invoke-direct {v6, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 207
    .line 208
    .line 209
    new-instance v12, Lnx;

    .line 210
    .line 211
    invoke-direct {v12, v2}, Lnx;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lkza;

    .line 215
    .line 216
    const-class v3, Lamr;

    .line 217
    .line 218
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lr651;

    .line 226
    .line 227
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 237
    .line 238
    invoke-direct {v6, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 239
    .line 240
    .line 241
    new-instance v12, Lox;

    .line 242
    .line 243
    invoke-direct {v12, v2}, Lox;-><init>(I)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lkza;

    .line 247
    .line 248
    const-class v3, Lx6h1;

    .line 249
    .line 250
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lr651;

    .line 258
    .line 259
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 269
    .line 270
    invoke-direct {v6, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 271
    .line 272
    .line 273
    new-instance v12, Ldx;

    .line 274
    .line 275
    invoke-direct {v12, v2}, Ldx;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Lkza;

    .line 279
    .line 280
    const-class v3, Lwr7;

    .line 281
    .line 282
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v13

    .line 290
    new-instance v6, Lr651;

    .line 291
    .line 292
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v6, v8}, Li780;-><init>(Lkza;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v6}, Lpmh0;->a(Li780;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 302
    .line 303
    invoke-direct {v7, v1, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lex;

    .line 307
    .line 308
    invoke-direct {v12, v2}, Lex;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Lkza;

    .line 312
    .line 313
    const-class v6, Llat0;

    .line 314
    .line 315
    invoke-virtual {v15, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move-object v13, v4

    .line 320
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Ln4z;

    .line 324
    .line 325
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v6, v8}, Li780;-><init>(Lkza;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v6, v1, v6}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const-class v7, Lk1t0;

    .line 336
    .line 337
    invoke-virtual {v15, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-class v8, Lxp50;

    .line 342
    .line 343
    invoke-virtual {v15, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const-class v10, Lfsj0;

    .line 348
    .line 349
    invoke-virtual {v15, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    const-class v11, Laib1;

    .line 354
    .line 355
    invoke-virtual {v15, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    const/4 v12, 0x4

    .line 360
    new-array v12, v12, [Lwt90;

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    aput-object v7, v12, v16

    .line 365
    .line 366
    aput-object v8, v12, v2

    .line 367
    .line 368
    const/4 v7, 0x2

    .line 369
    aput-object v10, v12, v7

    .line 370
    .line 371
    const/4 v7, 0x3

    .line 372
    aput-object v11, v12, v7

    .line 373
    .line 374
    invoke-static {v6, v12}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Lfx;

    .line 378
    .line 379
    invoke-direct {v12, v2}, Lfx;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-instance v8, Lkza;

    .line 383
    .line 384
    const-class v6, Lk5k0;

    .line 385
    .line 386
    invoke-virtual {v15, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    const/4 v11, 0x0

    .line 391
    move-object v13, v3

    .line 392
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lr651;

    .line 396
    .line 397
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 407
    .line 408
    invoke-direct {v6, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 409
    .line 410
    .line 411
    new-instance v12, Lhx;

    .line 412
    .line 413
    invoke-direct {v12, v2}, Lhx;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lkza;

    .line 417
    .line 418
    const-class v3, Llt4;

    .line 419
    .line 420
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lr651;

    .line 428
    .line 429
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 436
    .line 437
    .line 438
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 439
    .line 440
    invoke-direct {v6, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 441
    .line 442
    .line 443
    new-instance v12, Lix;

    .line 444
    .line 445
    invoke-direct {v12, v2}, Lix;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v8, Lkza;

    .line 449
    .line 450
    const-class v3, Lj2t0;

    .line 451
    .line 452
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    move-object v13, v4

    .line 457
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Ln4z;

    .line 461
    .line 462
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v3, v1, v3}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-class v3, Lk2t0;

    .line 473
    .line 474
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    new-array v2, v2, [Lwt90;

    .line 479
    .line 480
    aput-object v3, v2, v16

    .line 481
    .line 482
    invoke-static {v1, v2}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_1
    move-object/from16 v2, p1

    .line 489
    .line 490
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 491
    .line 492
    const v65, -0x20500001

    .line 493
    .line 494
    .line 495
    const v66, 0x3fff7fff

    .line 496
    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v9, 0x0

    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/16 v20, 0x0

    .line 520
    .line 521
    const/16 v21, 0x0

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v29, 0x0

    .line 538
    .line 539
    const/16 v30, 0x0

    .line 540
    .line 541
    const/16 v31, 0x0

    .line 542
    .line 543
    const/16 v32, 0x0

    .line 544
    .line 545
    const/16 v33, 0x0

    .line 546
    .line 547
    const/16 v34, 0x0

    .line 548
    .line 549
    const/16 v35, 0x0

    .line 550
    .line 551
    const/16 v36, 0x0

    .line 552
    .line 553
    const/16 v37, 0x0

    .line 554
    .line 555
    const/16 v38, 0x0

    .line 556
    .line 557
    const/16 v39, 0x0

    .line 558
    .line 559
    const/16 v40, 0x0

    .line 560
    .line 561
    const/16 v41, 0x0

    .line 562
    .line 563
    const/16 v42, 0x0

    .line 564
    .line 565
    const/16 v43, 0x0

    .line 566
    .line 567
    const/16 v44, 0x0

    .line 568
    .line 569
    const/16 v45, 0x0

    .line 570
    .line 571
    const/16 v46, 0x0

    .line 572
    .line 573
    const/16 v47, 0x0

    .line 574
    .line 575
    const/16 v48, 0x0

    .line 576
    .line 577
    const/16 v49, 0x0

    .line 578
    .line 579
    const/16 v50, 0x0

    .line 580
    .line 581
    const/16 v51, 0x0

    .line 582
    .line 583
    const/16 v52, 0x0

    .line 584
    .line 585
    const/16 v53, 0x0

    .line 586
    .line 587
    const/16 v54, 0x0

    .line 588
    .line 589
    const/16 v55, 0x0

    .line 590
    .line 591
    const/16 v56, 0x0

    .line 592
    .line 593
    const/16 v57, 0x0

    .line 594
    .line 595
    const/16 v58, 0x0

    .line 596
    .line 597
    const/16 v59, 0x0

    .line 598
    .line 599
    const/16 v60, 0x0

    .line 600
    .line 601
    const/16 v61, 0x0

    .line 602
    .line 603
    const/16 v62, 0x0

    .line 604
    .line 605
    const/16 v63, 0x0

    .line 606
    .line 607
    const/16 v64, 0x0

    .line 608
    .line 609
    invoke-static/range {v2 .. v66}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    return-object v1

    .line 614
    :pswitch_2
    move-object/from16 v2, p1

    .line 615
    .line 616
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 617
    .line 618
    const-string v1, "$this$setState"

    .line 619
    .line 620
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const v66, 0x3fffffff    # 1.9999999f

    .line 624
    .line 625
    .line 626
    const/16 v67, 0x0

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    const/4 v4, 0x0

    .line 630
    const/4 v5, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    const/16 v27, 0x0

    .line 664
    .line 665
    const/16 v28, 0x0

    .line 666
    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    const/16 v30, 0x0

    .line 670
    .line 671
    const/16 v31, 0x0

    .line 672
    .line 673
    const/16 v32, 0x0

    .line 674
    .line 675
    const/16 v33, 0x0

    .line 676
    .line 677
    const/16 v34, 0x0

    .line 678
    .line 679
    const/16 v35, 0x0

    .line 680
    .line 681
    const/16 v36, 0x0

    .line 682
    .line 683
    const/16 v37, 0x0

    .line 684
    .line 685
    const/16 v38, 0x0

    .line 686
    .line 687
    const/16 v39, 0x0

    .line 688
    .line 689
    const/16 v40, 0x0

    .line 690
    .line 691
    const/16 v41, 0x0

    .line 692
    .line 693
    const/16 v42, 0x0

    .line 694
    .line 695
    const/16 v43, 0x0

    .line 696
    .line 697
    const/16 v44, 0x0

    .line 698
    .line 699
    const/16 v45, 0x0

    .line 700
    .line 701
    const/16 v46, 0x0

    .line 702
    .line 703
    const/16 v47, 0x0

    .line 704
    .line 705
    const/16 v48, 0x0

    .line 706
    .line 707
    const/16 v49, 0x0

    .line 708
    .line 709
    const/16 v50, 0x0

    .line 710
    .line 711
    const/16 v51, 0x0

    .line 712
    .line 713
    const/16 v52, 0x0

    .line 714
    .line 715
    const/16 v53, 0x0

    .line 716
    .line 717
    const/16 v54, 0x0

    .line 718
    .line 719
    const/16 v55, 0x0

    .line 720
    .line 721
    const/16 v56, 0x0

    .line 722
    .line 723
    const/16 v57, 0x0

    .line 724
    .line 725
    const/16 v58, 0x0

    .line 726
    .line 727
    const/16 v59, 0x0

    .line 728
    .line 729
    const/16 v60, 0x0

    .line 730
    .line 731
    const/16 v61, 0x0

    .line 732
    .line 733
    const/16 v62, 0x0

    .line 734
    .line 735
    const/16 v63, 0x0

    .line 736
    .line 737
    const/16 v64, 0x0

    .line 738
    .line 739
    const/16 v65, -0x2

    .line 740
    .line 741
    invoke-static/range {v2 .. v67}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    return-object v1

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
