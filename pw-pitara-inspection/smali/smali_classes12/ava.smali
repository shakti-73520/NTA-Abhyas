.class public final synthetic Lava;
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
    iput p1, p0, Lava;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lava;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "video_item"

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
    new-instance v7, Ltra;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v9, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 33
    .line 34
    sget-object v15, Ldja0;->b:Ldja0;

    .line 35
    .line 36
    sget-object v14, Ld1x;->a:Ld1x;

    .line 37
    .line 38
    new-instance v3, Lkza;

    .line 39
    .line 40
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 41
    .line 42
    const-class v4, Lkt4;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v4, v9

    .line 50
    move-object v9, v14

    .line 51
    move-object v8, v15

    .line 52
    invoke-direct/range {v3 .. v9}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v9, v4

    .line 56
    new-instance v4, Ln4z;

    .line 57
    .line 58
    const-string v5, "beanDefinition"

    .line 59
    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v3}, Li780;-><init>(Lkza;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 70
    .line 71
    invoke-direct {v3, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lesa;

    .line 75
    .line 76
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v21, Ldja0;->a:Ldja0;

    .line 80
    .line 81
    new-instance v8, Lkza;

    .line 82
    .line 83
    const-class v3, Lcom/battleground/navigation/c;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x0

    .line 90
    move-object/from16 v13, v21

    .line 91
    .line 92
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lr651;

    .line 96
    .line 97
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 107
    .line 108
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lpsa;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lkza;

    .line 117
    .line 118
    const-class v3, Lmya;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lr651;

    .line 128
    .line 129
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v8}, Li780;-><init>(Lkza;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lpmh0;->a(Li780;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 139
    .line 140
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 141
    .line 142
    .line 143
    new-instance v12, Lbta;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lkza;

    .line 149
    .line 150
    const-class v2, Lh8h;

    .line 151
    .line 152
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lr651;

    .line 160
    .line 161
    invoke-direct {v2, v8}, Lr651;-><init>(Lkza;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lpmh0;->a(Li780;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 168
    .line 169
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 170
    .line 171
    .line 172
    new-instance v20, Lnta;

    .line 173
    .line 174
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    new-instance v16, Lkza;

    .line 186
    .line 187
    const-class v2, Lyld1;

    .line 188
    .line 189
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, v16

    .line 199
    .line 200
    new-instance v3, Lr651;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Lr651;-><init>(Lkza;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 209
    .line 210
    invoke-direct {v2, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 211
    .line 212
    .line 213
    new-instance v20, Lyta;

    .line 214
    .line 215
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    new-instance v16, Lkza;

    .line 227
    .line 228
    const-class v2, Lcr70;

    .line 229
    .line 230
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v16

    .line 238
    .line 239
    new-instance v3, Lr651;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Lr651;-><init>(Lkza;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 248
    .line 249
    invoke-direct {v2, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 250
    .line 251
    .line 252
    new-instance v20, Lkua;

    .line 253
    .line 254
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    new-instance v16, Lkza;

    .line 266
    .line 267
    const-class v2, Lsbd0;

    .line 268
    .line 269
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    new-instance v3, Lr651;

    .line 279
    .line 280
    invoke-direct {v3, v2}, Lr651;-><init>(Lkza;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 287
    .line 288
    invoke-direct {v2, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Lwua;

    .line 292
    .line 293
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    new-instance v10, Lkza;

    .line 305
    .line 306
    const-class v2, Lxfd0;

    .line 307
    .line 308
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 321
    .line 322
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 323
    .line 324
    .line 325
    new-instance v14, Lr92;

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    invoke-direct {v14, v2}, Lr92;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    new-instance v10, Lkza;

    .line 340
    .line 341
    const-class v2, Lrfd0;

    .line 342
    .line 343
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 355
    .line 356
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 357
    .line 358
    .line 359
    new-instance v14, Lsra;

    .line 360
    .line 361
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    new-instance v10, Lkza;

    .line 373
    .line 374
    const-class v2, Ls7h;

    .line 375
    .line 376
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 388
    .line 389
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 390
    .line 391
    .line 392
    new-instance v20, Lura;

    .line 393
    .line 394
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 402
    .line 403
    .line 404
    move-result-object v22

    .line 405
    new-instance v16, Lkza;

    .line 406
    .line 407
    const-class v2, Lyph;

    .line 408
    .line 409
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v16

    .line 417
    .line 418
    new-instance v4, Lr651;

    .line 419
    .line 420
    invoke-direct {v4, v3}, Lr651;-><init>(Lkza;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 427
    .line 428
    invoke-direct {v3, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 429
    .line 430
    .line 431
    new-instance v14, Lvra;

    .line 432
    .line 433
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    new-instance v10, Lkza;

    .line 445
    .line 446
    const-class v3, Lgma;

    .line 447
    .line 448
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 460
    .line 461
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 462
    .line 463
    .line 464
    new-instance v14, Lwra;

    .line 465
    .line 466
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    new-instance v10, Lkza;

    .line 478
    .line 479
    const-class v3, Luzv0;

    .line 480
    .line 481
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 493
    .line 494
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 495
    .line 496
    .line 497
    new-instance v20, Lxra;

    .line 498
    .line 499
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 507
    .line 508
    .line 509
    move-result-object v22

    .line 510
    new-instance v16, Lkza;

    .line 511
    .line 512
    const-class v3, Loxr0;

    .line 513
    .line 514
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 515
    .line 516
    .line 517
    move-result-object v18

    .line 518
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v3, v16

    .line 522
    .line 523
    new-instance v4, Lr651;

    .line 524
    .line 525
    invoke-direct {v4, v3}, Lr651;-><init>(Lkza;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 529
    .line 530
    .line 531
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 532
    .line 533
    invoke-direct {v3, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 534
    .line 535
    .line 536
    new-instance v14, Lyra;

    .line 537
    .line 538
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    new-instance v10, Lkza;

    .line 550
    .line 551
    const-class v3, Ljp70;

    .line 552
    .line 553
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 565
    .line 566
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 567
    .line 568
    .line 569
    new-instance v14, Lzra;

    .line 570
    .line 571
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    new-instance v10, Lkza;

    .line 583
    .line 584
    const-class v3, Ldma;

    .line 585
    .line 586
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 598
    .line 599
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 600
    .line 601
    .line 602
    new-instance v14, Lasa;

    .line 603
    .line 604
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    new-instance v10, Lkza;

    .line 616
    .line 617
    const-class v3, Lkpd1;

    .line 618
    .line 619
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 631
    .line 632
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 633
    .line 634
    .line 635
    new-instance v14, Lbsa;

    .line 636
    .line 637
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    new-instance v10, Lkza;

    .line 649
    .line 650
    const-class v3, Llwa;

    .line 651
    .line 652
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 664
    .line 665
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 666
    .line 667
    .line 668
    new-instance v14, Lcsa;

    .line 669
    .line 670
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    new-instance v10, Lkza;

    .line 682
    .line 683
    const-class v3, Lu66;

    .line 684
    .line 685
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 697
    .line 698
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 699
    .line 700
    .line 701
    new-instance v14, Ldsa;

    .line 702
    .line 703
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 711
    .line 712
    .line 713
    move-result-object v16

    .line 714
    new-instance v10, Lkza;

    .line 715
    .line 716
    const-class v3, Ltq0;

    .line 717
    .line 718
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 730
    .line 731
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 732
    .line 733
    .line 734
    new-instance v14, Lfsa;

    .line 735
    .line 736
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 744
    .line 745
    .line 746
    move-result-object v16

    .line 747
    new-instance v10, Lkza;

    .line 748
    .line 749
    const-class v3, Lrya;

    .line 750
    .line 751
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 763
    .line 764
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 765
    .line 766
    .line 767
    new-instance v14, Lgsa;

    .line 768
    .line 769
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 777
    .line 778
    .line 779
    move-result-object v16

    .line 780
    new-instance v10, Lkza;

    .line 781
    .line 782
    const-class v3, Lqd30;

    .line 783
    .line 784
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 796
    .line 797
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 798
    .line 799
    .line 800
    new-instance v14, Lhsa;

    .line 801
    .line 802
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 810
    .line 811
    .line 812
    move-result-object v16

    .line 813
    new-instance v10, Lkza;

    .line 814
    .line 815
    const-class v3, Lzsa1;

    .line 816
    .line 817
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 829
    .line 830
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 831
    .line 832
    .line 833
    new-instance v14, Lisa;

    .line 834
    .line 835
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 843
    .line 844
    .line 845
    move-result-object v16

    .line 846
    new-instance v10, Lkza;

    .line 847
    .line 848
    const-class v3, Ldq20;

    .line 849
    .line 850
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 862
    .line 863
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 864
    .line 865
    .line 866
    new-instance v14, Ljsa;

    .line 867
    .line 868
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 876
    .line 877
    .line 878
    move-result-object v16

    .line 879
    new-instance v10, Lkza;

    .line 880
    .line 881
    const-class v3, Llya;

    .line 882
    .line 883
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 895
    .line 896
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 897
    .line 898
    .line 899
    new-instance v14, Lksa;

    .line 900
    .line 901
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 909
    .line 910
    .line 911
    move-result-object v16

    .line 912
    new-instance v10, Lkza;

    .line 913
    .line 914
    const-class v3, Lcza;

    .line 915
    .line 916
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 928
    .line 929
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 930
    .line 931
    .line 932
    new-instance v14, Llsa;

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    invoke-direct {v14, v3}, Llsa;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    new-instance v10, Lkza;

    .line 947
    .line 948
    const-class v3, Lh9a;

    .line 949
    .line 950
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 962
    .line 963
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 964
    .line 965
    .line 966
    new-instance v14, Lmsa;

    .line 967
    .line 968
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 976
    .line 977
    .line 978
    move-result-object v16

    .line 979
    new-instance v10, Lkza;

    .line 980
    .line 981
    const-class v3, Lybu;

    .line 982
    .line 983
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 995
    .line 996
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 997
    .line 998
    .line 999
    new-instance v14, Lnsa;

    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-direct {v14, v3}, Lnsa;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v16

    .line 1013
    new-instance v10, Lkza;

    .line 1014
    .line 1015
    const-class v3, Ltiu;

    .line 1016
    .line 1017
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1029
    .line 1030
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v14, Losa;

    .line 1034
    .line 1035
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v16

    .line 1046
    new-instance v10, Lkza;

    .line 1047
    .line 1048
    const-class v3, Lb5c0;

    .line 1049
    .line 1050
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1062
    .line 1063
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v14, Lqsa;

    .line 1067
    .line 1068
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v16

    .line 1079
    new-instance v10, Lkza;

    .line 1080
    .line 1081
    const-class v3, Lchg0;

    .line 1082
    .line 1083
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v12

    .line 1087
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1095
    .line 1096
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v14, Lrsa;

    .line 1100
    .line 1101
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v11

    .line 1108
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v16

    .line 1112
    new-instance v10, Lkza;

    .line 1113
    .line 1114
    const-class v3, Liej0;

    .line 1115
    .line 1116
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v12

    .line 1120
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1128
    .line 1129
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v14, Lssa;

    .line 1133
    .line 1134
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v16

    .line 1145
    new-instance v10, Lkza;

    .line 1146
    .line 1147
    const-class v3, Lqdp0;

    .line 1148
    .line 1149
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1161
    .line 1162
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v14, Ltsa;

    .line 1166
    .line 1167
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v16

    .line 1178
    new-instance v10, Lkza;

    .line 1179
    .line 1180
    const-class v3, Lvq0;

    .line 1181
    .line 1182
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1194
    .line 1195
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v14, Lusa;

    .line 1199
    .line 1200
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v16

    .line 1211
    new-instance v10, Lkza;

    .line 1212
    .line 1213
    const-class v3, Lcom/battleground/domain/usecases/BGEventUseCase;

    .line 1214
    .line 1215
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1227
    .line 1228
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v14, Lvsa;

    .line 1232
    .line 1233
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v16

    .line 1244
    new-instance v10, Lkza;

    .line 1245
    .line 1246
    const-class v3, Licx;

    .line 1247
    .line 1248
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v12

    .line 1252
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1260
    .line 1261
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v20, Lwsa;

    .line 1265
    .line 1266
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v17

    .line 1273
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v22

    .line 1277
    new-instance v16, Lkza;

    .line 1278
    .line 1279
    const-class v3, Ltma;

    .line 1280
    .line 1281
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v18

    .line 1285
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v3, v16

    .line 1289
    .line 1290
    new-instance v4, Lr651;

    .line 1291
    .line 1292
    invoke-direct {v4, v3}, Lr651;-><init>(Lkza;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1299
    .line 1300
    invoke-direct {v3, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v14, Lysa;

    .line 1304
    .line 1305
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v16

    .line 1316
    new-instance v10, Lkza;

    .line 1317
    .line 1318
    const-class v3, Le820;

    .line 1319
    .line 1320
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v12

    .line 1324
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1332
    .line 1333
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v14, Lzsa;

    .line 1337
    .line 1338
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v16

    .line 1349
    new-instance v10, Lkza;

    .line 1350
    .line 1351
    const-class v3, Lw820;

    .line 1352
    .line 1353
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v12

    .line 1357
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1365
    .line 1366
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v14, Lata;

    .line 1370
    .line 1371
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v11

    .line 1378
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v16

    .line 1382
    new-instance v10, Lkza;

    .line 1383
    .line 1384
    const-class v3, Lcom/battleground/domain/usecases/GetBattlegroundStatus;

    .line 1385
    .line 1386
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v12

    .line 1390
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1398
    .line 1399
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v14, Lcta;

    .line 1403
    .line 1404
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v16

    .line 1415
    new-instance v10, Lkza;

    .line 1416
    .line 1417
    const-class v3, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;

    .line 1418
    .line 1419
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v12

    .line 1423
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1431
    .line 1432
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v14, Ldta;

    .line 1436
    .line 1437
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v11

    .line 1444
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v16

    .line 1448
    new-instance v10, Lkza;

    .line 1449
    .line 1450
    const-class v3, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;

    .line 1451
    .line 1452
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v12

    .line 1456
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1464
    .line 1465
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v14, Leta;

    .line 1469
    .line 1470
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v11

    .line 1477
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v16

    .line 1481
    new-instance v10, Lkza;

    .line 1482
    .line 1483
    const-class v3, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 1484
    .line 1485
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v12

    .line 1489
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1497
    .line 1498
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v14, Lfta;

    .line 1502
    .line 1503
    const/4 v3, 0x0

    .line 1504
    invoke-direct {v14, v3}, Lfta;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v11

    .line 1511
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v16

    .line 1515
    new-instance v10, Lkza;

    .line 1516
    .line 1517
    const-class v3, Lcj20;

    .line 1518
    .line 1519
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v12

    .line 1523
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1531
    .line 1532
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v14, Lgta;

    .line 1536
    .line 1537
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v11

    .line 1544
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v16

    .line 1548
    new-instance v10, Lkza;

    .line 1549
    .line 1550
    const-class v3, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

    .line 1551
    .line 1552
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v12

    .line 1556
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1564
    .line 1565
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v14, Lhta;

    .line 1569
    .line 1570
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v11

    .line 1577
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v16

    .line 1581
    new-instance v10, Lkza;

    .line 1582
    .line 1583
    const-class v3, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    .line 1584
    .line 1585
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v12

    .line 1589
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1597
    .line 1598
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v14, Ljta;

    .line 1602
    .line 1603
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v11

    .line 1610
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v16

    .line 1614
    new-instance v10, Lkza;

    .line 1615
    .line 1616
    const-class v3, Lfs20;

    .line 1617
    .line 1618
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v12

    .line 1622
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1630
    .line 1631
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v14, Lkta;

    .line 1635
    .line 1636
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v11

    .line 1643
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v16

    .line 1647
    new-instance v10, Lkza;

    .line 1648
    .line 1649
    const-class v3, Lbw20;

    .line 1650
    .line 1651
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1663
    .line 1664
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v14, Llta;

    .line 1668
    .line 1669
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v11

    .line 1676
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v16

    .line 1680
    new-instance v10, Lkza;

    .line 1681
    .line 1682
    const-class v3, Lcom/battleground/domain/usecases/GetQuestionAnalyticsUseCase;

    .line 1683
    .line 1684
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v12

    .line 1688
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1696
    .line 1697
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v14, Lmta;

    .line 1701
    .line 1702
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v11

    .line 1709
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v16

    .line 1713
    new-instance v10, Lkza;

    .line 1714
    .line 1715
    const-class v3, Lcom/battleground/domain/usecases/GetRankUseCase;

    .line 1716
    .line 1717
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v12

    .line 1721
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1729
    .line 1730
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v14, Lota;

    .line 1734
    .line 1735
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v11

    .line 1742
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v16

    .line 1746
    new-instance v10, Lkza;

    .line 1747
    .line 1748
    const-class v3, Lx130;

    .line 1749
    .line 1750
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v12

    .line 1754
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1762
    .line 1763
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v14, Lpta;

    .line 1767
    .line 1768
    const/4 v3, 0x0

    .line 1769
    invoke-direct {v14, v3}, Lpta;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v11

    .line 1776
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v16

    .line 1780
    new-instance v10, Lkza;

    .line 1781
    .line 1782
    const-class v3, Lyd30;

    .line 1783
    .line 1784
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v12

    .line 1788
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1796
    .line 1797
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v14, Lqta;

    .line 1801
    .line 1802
    invoke-direct {v14}, Lqta;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v11

    .line 1809
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v16

    .line 1813
    new-instance v10, Lkza;

    .line 1814
    .line 1815
    const-class v3, Lkj30;

    .line 1816
    .line 1817
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v12

    .line 1821
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1829
    .line 1830
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v14, Lrta;

    .line 1834
    .line 1835
    const/4 v3, 0x0

    .line 1836
    invoke-direct {v14, v3}, Lrta;-><init>(I)V

    .line 1837
    .line 1838
    .line 1839
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v11

    .line 1843
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v16

    .line 1847
    new-instance v10, Lkza;

    .line 1848
    .line 1849
    const-class v3, Lcom/battleground/domain/usecases/PauseBattlegroundUseCase;

    .line 1850
    .line 1851
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v12

    .line 1855
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v3

    .line 1862
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1863
    .line 1864
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v14, Lsta;

    .line 1868
    .line 1869
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v11

    .line 1876
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v16

    .line 1880
    new-instance v10, Lkza;

    .line 1881
    .line 1882
    const-class v3, Lka01;

    .line 1883
    .line 1884
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v12

    .line 1888
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1896
    .line 1897
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v14, Luta;

    .line 1901
    .line 1902
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v11

    .line 1909
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v16

    .line 1913
    new-instance v10, Lkza;

    .line 1914
    .line 1915
    const-class v3, Lt241;

    .line 1916
    .line 1917
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v12

    .line 1921
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1929
    .line 1930
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v14, Lvta;

    .line 1934
    .line 1935
    const/4 v3, 0x0

    .line 1936
    invoke-direct {v14, v3}, Lvta;-><init>(I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v11

    .line 1943
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v16

    .line 1947
    new-instance v10, Lkza;

    .line 1948
    .line 1949
    const-class v3, Lcom/battleground/domain/usecases/SubmitQuestionUseCase;

    .line 1950
    .line 1951
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v12

    .line 1955
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1963
    .line 1964
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v14, Lwta;

    .line 1968
    .line 1969
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1970
    .line 1971
    .line 1972
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v11

    .line 1976
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v16

    .line 1980
    new-instance v10, Lkza;

    .line 1981
    .line 1982
    const-class v3, Lusa1;

    .line 1983
    .line 1984
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v12

    .line 1988
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1996
    .line 1997
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v14, Lxta;

    .line 2001
    .line 2002
    const/4 v3, 0x0

    .line 2003
    invoke-direct {v14, v3}, Lxta;-><init>(I)V

    .line 2004
    .line 2005
    .line 2006
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v11

    .line 2010
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v16

    .line 2014
    new-instance v10, Lkza;

    .line 2015
    .line 2016
    const-class v3, Lcom/battleground/domain/usecases/SubmitTestUseCase;

    .line 2017
    .line 2018
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v12

    .line 2022
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2030
    .line 2031
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2032
    .line 2033
    .line 2034
    new-instance v14, Lo72;

    .line 2035
    .line 2036
    const/4 v3, 0x1

    .line 2037
    invoke-direct {v14, v3}, Lo72;-><init>(I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v11

    .line 2044
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v16

    .line 2048
    new-instance v10, Lkza;

    .line 2049
    .line 2050
    const-class v3, Lcom/battleground/ui/screens/leaderboard/a;

    .line 2051
    .line 2052
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v12

    .line 2056
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v3

    .line 2063
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2064
    .line 2065
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v14, Lzta;

    .line 2069
    .line 2070
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v11

    .line 2077
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v16

    .line 2081
    new-instance v10, Lkza;

    .line 2082
    .line 2083
    const-class v3, Lfvi0;

    .line 2084
    .line 2085
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v12

    .line 2089
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2097
    .line 2098
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v3, Laua;

    .line 2102
    .line 2103
    const/4 v4, 0x0

    .line 2104
    invoke-direct {v3, v4}, Laua;-><init>(I)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v17

    .line 2111
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v22

    .line 2115
    new-instance v16, Lkza;

    .line 2116
    .line 2117
    const-class v4, Lcom/battleground/ui/screens/landing/b;

    .line 2118
    .line 2119
    invoke-static {v4}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v18

    .line 2123
    move-object/from16 v20, v3

    .line 2124
    .line 2125
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2126
    .line 2127
    .line 2128
    move-object/from16 v3, v16

    .line 2129
    .line 2130
    new-instance v4, Lr651;

    .line 2131
    .line 2132
    invoke-direct {v4, v3}, Lr651;-><init>(Lkza;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2139
    .line 2140
    invoke-direct {v3, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v14, Lbua;

    .line 2144
    .line 2145
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v11

    .line 2152
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v16

    .line 2156
    new-instance v10, Lkza;

    .line 2157
    .line 2158
    const-class v3, Loc20;

    .line 2159
    .line 2160
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v12

    .line 2164
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2172
    .line 2173
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v14, Lcua;

    .line 2177
    .line 2178
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v11

    .line 2185
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v16

    .line 2189
    new-instance v10, Lkza;

    .line 2190
    .line 2191
    const-class v3, Luc20;

    .line 2192
    .line 2193
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v12

    .line 2197
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v3

    .line 2204
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2205
    .line 2206
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v14, Leua;

    .line 2210
    .line 2211
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v11

    .line 2218
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v16

    .line 2222
    new-instance v10, Lkza;

    .line 2223
    .line 2224
    const-class v3, Laq20;

    .line 2225
    .line 2226
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v12

    .line 2230
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2238
    .line 2239
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2240
    .line 2241
    .line 2242
    new-instance v14, Lfua;

    .line 2243
    .line 2244
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2245
    .line 2246
    .line 2247
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v11

    .line 2251
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v16

    .line 2255
    new-instance v10, Lkza;

    .line 2256
    .line 2257
    const-class v3, Ly330;

    .line 2258
    .line 2259
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v12

    .line 2263
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2271
    .line 2272
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v14, Lgua;

    .line 2276
    .line 2277
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2278
    .line 2279
    .line 2280
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v11

    .line 2284
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v16

    .line 2288
    new-instance v10, Lkza;

    .line 2289
    .line 2290
    const-class v3, Le630;

    .line 2291
    .line 2292
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v12

    .line 2296
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2304
    .line 2305
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v14, Lhua;

    .line 2309
    .line 2310
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v11

    .line 2317
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v16

    .line 2321
    new-instance v10, Lkza;

    .line 2322
    .line 2323
    const-class v3, Lj280;

    .line 2324
    .line 2325
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v12

    .line 2329
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2337
    .line 2338
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v14, Liua;

    .line 2342
    .line 2343
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2344
    .line 2345
    .line 2346
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v11

    .line 2350
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v16

    .line 2354
    new-instance v10, Lkza;

    .line 2355
    .line 2356
    const-class v3, Lab90;

    .line 2357
    .line 2358
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v12

    .line 2362
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v3

    .line 2369
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2370
    .line 2371
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v14, Ljua;

    .line 2375
    .line 2376
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v11

    .line 2383
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v16

    .line 2387
    new-instance v10, Lkza;

    .line 2388
    .line 2389
    const-class v3, Lp241;

    .line 2390
    .line 2391
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v12

    .line 2395
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2403
    .line 2404
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2405
    .line 2406
    .line 2407
    new-instance v14, Llua;

    .line 2408
    .line 2409
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2410
    .line 2411
    .line 2412
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v11

    .line 2416
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v16

    .line 2420
    new-instance v10, Lkza;

    .line 2421
    .line 2422
    const-class v3, Lzdh;

    .line 2423
    .line 2424
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v12

    .line 2428
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2429
    .line 2430
    .line 2431
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v3

    .line 2435
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2436
    .line 2437
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v14, Lmua;

    .line 2441
    .line 2442
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2443
    .line 2444
    .line 2445
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v11

    .line 2449
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v16

    .line 2453
    new-instance v10, Lkza;

    .line 2454
    .line 2455
    const-class v3, Lnkh;

    .line 2456
    .line 2457
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v12

    .line 2461
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2469
    .line 2470
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2471
    .line 2472
    .line 2473
    new-instance v14, Lnua;

    .line 2474
    .line 2475
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2476
    .line 2477
    .line 2478
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v11

    .line 2482
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v16

    .line 2486
    new-instance v10, Lkza;

    .line 2487
    .line 2488
    const-class v3, Lxhd0;

    .line 2489
    .line 2490
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v12

    .line 2494
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2502
    .line 2503
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2504
    .line 2505
    .line 2506
    new-instance v14, Lpua;

    .line 2507
    .line 2508
    const/4 v3, 0x0

    .line 2509
    invoke-direct {v14, v3}, Lpua;-><init>(I)V

    .line 2510
    .line 2511
    .line 2512
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v11

    .line 2516
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v16

    .line 2520
    new-instance v10, Lkza;

    .line 2521
    .line 2522
    const-class v3, Lkcd0;

    .line 2523
    .line 2524
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v12

    .line 2528
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2536
    .line 2537
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v14, Lqua;

    .line 2541
    .line 2542
    invoke-direct {v14}, Lqua;-><init>()V

    .line 2543
    .line 2544
    .line 2545
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v11

    .line 2549
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v16

    .line 2553
    new-instance v10, Lkza;

    .line 2554
    .line 2555
    const-class v3, Lthd0;

    .line 2556
    .line 2557
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v12

    .line 2561
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v3

    .line 2568
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2569
    .line 2570
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2571
    .line 2572
    .line 2573
    new-instance v14, Lrua;

    .line 2574
    .line 2575
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2576
    .line 2577
    .line 2578
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v11

    .line 2582
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v16

    .line 2586
    new-instance v10, Lkza;

    .line 2587
    .line 2588
    const-class v3, Lbid0;

    .line 2589
    .line 2590
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v12

    .line 2594
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v3

    .line 2601
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2602
    .line 2603
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2604
    .line 2605
    .line 2606
    new-instance v14, Lsua;

    .line 2607
    .line 2608
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2609
    .line 2610
    .line 2611
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v11

    .line 2615
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v16

    .line 2619
    new-instance v10, Lkza;

    .line 2620
    .line 2621
    const-class v3, Lcom/battleground/feature/blockscreens/a;

    .line 2622
    .line 2623
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v12

    .line 2627
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v3

    .line 2634
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2635
    .line 2636
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v14, Ltua;

    .line 2640
    .line 2641
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2642
    .line 2643
    .line 2644
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v11

    .line 2648
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v16

    .line 2652
    new-instance v10, Lkza;

    .line 2653
    .line 2654
    const-class v3, Lslh;

    .line 2655
    .line 2656
    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v12

    .line 2660
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v3

    .line 2667
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2668
    .line 2669
    invoke-direct {v4, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2670
    .line 2671
    .line 2672
    new-instance v14, Luua;

    .line 2673
    .line 2674
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2675
    .line 2676
    .line 2677
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v11

    .line 2681
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v16

    .line 2685
    new-instance v10, Lkza;

    .line 2686
    .line 2687
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v12

    .line 2691
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v2

    .line 2698
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2699
    .line 2700
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v14, Lvua;

    .line 2704
    .line 2705
    invoke-direct {v14}, Lvua;-><init>()V

    .line 2706
    .line 2707
    .line 2708
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v11

    .line 2712
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v16

    .line 2716
    new-instance v10, Lkza;

    .line 2717
    .line 2718
    const-class v2, Lzqh1;

    .line 2719
    .line 2720
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v12

    .line 2724
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v2

    .line 2731
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2732
    .line 2733
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2734
    .line 2735
    .line 2736
    new-instance v14, Lxua;

    .line 2737
    .line 2738
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2739
    .line 2740
    .line 2741
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v11

    .line 2745
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v16

    .line 2749
    new-instance v10, Lkza;

    .line 2750
    .line 2751
    const-class v2, Lqc20;

    .line 2752
    .line 2753
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v12

    .line 2757
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2765
    .line 2766
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2767
    .line 2768
    .line 2769
    new-instance v14, Lyua;

    .line 2770
    .line 2771
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2772
    .line 2773
    .line 2774
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v11

    .line 2778
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v16

    .line 2782
    new-instance v10, Lkza;

    .line 2783
    .line 2784
    const-class v2, Lbd20;

    .line 2785
    .line 2786
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v12

    .line 2790
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2791
    .line 2792
    .line 2793
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2798
    .line 2799
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2800
    .line 2801
    .line 2802
    new-instance v14, Lj92;

    .line 2803
    .line 2804
    const/4 v2, 0x1

    .line 2805
    invoke-direct {v14, v2}, Lj92;-><init>(I)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v11

    .line 2812
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v16

    .line 2816
    new-instance v10, Lkza;

    .line 2817
    .line 2818
    const-class v2, Lmls0;

    .line 2819
    .line 2820
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v12

    .line 2824
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2825
    .line 2826
    .line 2827
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2

    .line 2831
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2832
    .line 2833
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2834
    .line 2835
    .line 2836
    new-instance v14, Lk92;

    .line 2837
    .line 2838
    const/4 v2, 0x1

    .line 2839
    invoke-direct {v14, v2}, Lk92;-><init>(I)V

    .line 2840
    .line 2841
    .line 2842
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v11

    .line 2846
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v16

    .line 2850
    new-instance v10, Lkza;

    .line 2851
    .line 2852
    const-class v2, Lg8h;

    .line 2853
    .line 2854
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v12

    .line 2858
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2866
    .line 2867
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v14, Ll92;

    .line 2871
    .line 2872
    const/4 v2, 0x1

    .line 2873
    invoke-direct {v14, v2}, Ll92;-><init>(I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v11

    .line 2880
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v16

    .line 2884
    new-instance v10, Lkza;

    .line 2885
    .line 2886
    const-class v2, Lj8h;

    .line 2887
    .line 2888
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v12

    .line 2892
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2900
    .line 2901
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v14, Lm92;

    .line 2905
    .line 2906
    const/4 v2, 0x1

    .line 2907
    invoke-direct {v14, v2}, Lm92;-><init>(I)V

    .line 2908
    .line 2909
    .line 2910
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v11

    .line 2914
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v16

    .line 2918
    new-instance v10, Lkza;

    .line 2919
    .line 2920
    const-class v2, Lf130;

    .line 2921
    .line 2922
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v12

    .line 2926
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2927
    .line 2928
    .line 2929
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v2

    .line 2933
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2934
    .line 2935
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2936
    .line 2937
    .line 2938
    new-instance v14, Ln92;

    .line 2939
    .line 2940
    const/4 v2, 0x1

    .line 2941
    const/4 v3, 0x0

    .line 2942
    invoke-direct {v14, v3, v2}, Ln92;-><init>(BI)V

    .line 2943
    .line 2944
    .line 2945
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v11

    .line 2949
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v16

    .line 2953
    new-instance v10, Lkza;

    .line 2954
    .line 2955
    const-class v2, Li130;

    .line 2956
    .line 2957
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v12

    .line 2961
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2962
    .line 2963
    .line 2964
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v2

    .line 2968
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2969
    .line 2970
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 2971
    .line 2972
    .line 2973
    new-instance v14, Lo92;

    .line 2974
    .line 2975
    const/4 v2, 0x1

    .line 2976
    invoke-direct {v14, v2}, Lo92;-><init>(I)V

    .line 2977
    .line 2978
    .line 2979
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v11

    .line 2983
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v16

    .line 2987
    new-instance v10, Lkza;

    .line 2988
    .line 2989
    const-class v2, Lp330;

    .line 2990
    .line 2991
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v12

    .line 2995
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 2996
    .line 2997
    .line 2998
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v2

    .line 3002
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3003
    .line 3004
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v14, Lp92;

    .line 3008
    .line 3009
    const/4 v2, 0x1

    .line 3010
    invoke-direct {v14, v2}, Lp92;-><init>(I)V

    .line 3011
    .line 3012
    .line 3013
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v11

    .line 3017
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v16

    .line 3021
    new-instance v10, Lkza;

    .line 3022
    .line 3023
    const-class v2, Lt330;

    .line 3024
    .line 3025
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v12

    .line 3029
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3030
    .line 3031
    .line 3032
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v2

    .line 3036
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3037
    .line 3038
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3039
    .line 3040
    .line 3041
    new-instance v14, Lq92;

    .line 3042
    .line 3043
    const/4 v2, 0x1

    .line 3044
    invoke-direct {v14, v2}, Lq92;-><init>(I)V

    .line 3045
    .line 3046
    .line 3047
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v11

    .line 3051
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v16

    .line 3055
    new-instance v10, Lkza;

    .line 3056
    .line 3057
    const-class v2, Less0;

    .line 3058
    .line 3059
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v12

    .line 3063
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3071
    .line 3072
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3073
    .line 3074
    .line 3075
    new-instance v14, Ls92;

    .line 3076
    .line 3077
    const/4 v2, 0x1

    .line 3078
    invoke-direct {v14, v2}, Ls92;-><init>(I)V

    .line 3079
    .line 3080
    .line 3081
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v11

    .line 3085
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v16

    .line 3089
    new-instance v10, Lkza;

    .line 3090
    .line 3091
    const-class v2, Lhss0;

    .line 3092
    .line 3093
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v12

    .line 3097
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v2

    .line 3104
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3105
    .line 3106
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v14, Ljra;

    .line 3110
    .line 3111
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3112
    .line 3113
    .line 3114
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v11

    .line 3118
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v16

    .line 3122
    new-instance v10, Lkza;

    .line 3123
    .line 3124
    const-class v2, Lmss0;

    .line 3125
    .line 3126
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v12

    .line 3130
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3131
    .line 3132
    .line 3133
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v2

    .line 3137
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3138
    .line 3139
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3140
    .line 3141
    .line 3142
    new-instance v14, Lkra;

    .line 3143
    .line 3144
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3145
    .line 3146
    .line 3147
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v11

    .line 3151
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v16

    .line 3155
    new-instance v10, Lkza;

    .line 3156
    .line 3157
    const-class v2, Lbjw0;

    .line 3158
    .line 3159
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v12

    .line 3163
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3164
    .line 3165
    .line 3166
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v2

    .line 3170
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3171
    .line 3172
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v14, Llra;

    .line 3176
    .line 3177
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3178
    .line 3179
    .line 3180
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v11

    .line 3184
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v16

    .line 3188
    new-instance v10, Lkza;

    .line 3189
    .line 3190
    const-class v2, Lijw0;

    .line 3191
    .line 3192
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v12

    .line 3196
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3197
    .line 3198
    .line 3199
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v2

    .line 3203
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3204
    .line 3205
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3206
    .line 3207
    .line 3208
    new-instance v14, Lmra;

    .line 3209
    .line 3210
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3211
    .line 3212
    .line 3213
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v11

    .line 3217
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v16

    .line 3221
    new-instance v10, Lkza;

    .line 3222
    .line 3223
    const-class v2, Lrsa1;

    .line 3224
    .line 3225
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v12

    .line 3229
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3230
    .line 3231
    .line 3232
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v2

    .line 3236
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3237
    .line 3238
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3239
    .line 3240
    .line 3241
    new-instance v14, Lnra;

    .line 3242
    .line 3243
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3244
    .line 3245
    .line 3246
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v11

    .line 3250
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v16

    .line 3254
    new-instance v10, Lkza;

    .line 3255
    .line 3256
    const-class v2, Lcvc1;

    .line 3257
    .line 3258
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v12

    .line 3262
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3263
    .line 3264
    .line 3265
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v2

    .line 3269
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3270
    .line 3271
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3272
    .line 3273
    .line 3274
    new-instance v14, Lora;

    .line 3275
    .line 3276
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3277
    .line 3278
    .line 3279
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v11

    .line 3283
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v16

    .line 3287
    new-instance v10, Lkza;

    .line 3288
    .line 3289
    const-class v2, Ljwc1;

    .line 3290
    .line 3291
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v12

    .line 3295
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3296
    .line 3297
    .line 3298
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v2

    .line 3302
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3303
    .line 3304
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3305
    .line 3306
    .line 3307
    new-instance v14, Lpra;

    .line 3308
    .line 3309
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3310
    .line 3311
    .line 3312
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v11

    .line 3316
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v16

    .line 3320
    new-instance v10, Lkza;

    .line 3321
    .line 3322
    const-class v2, Lvfd1;

    .line 3323
    .line 3324
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v12

    .line 3328
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3329
    .line 3330
    .line 3331
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v2

    .line 3335
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3336
    .line 3337
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3338
    .line 3339
    .line 3340
    new-instance v14, Lqra;

    .line 3341
    .line 3342
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 3343
    .line 3344
    .line 3345
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v11

    .line 3349
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v16

    .line 3353
    new-instance v10, Lkza;

    .line 3354
    .line 3355
    const-class v2, Lode1;

    .line 3356
    .line 3357
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v12

    .line 3361
    invoke-direct/range {v10 .. v16}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3362
    .line 3363
    .line 3364
    invoke-static {v10, v1}, Lbva;->a(Lkza;Lpmh0;)Ln4z;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v2

    .line 3368
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 3369
    .line 3370
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v20, Lrra;

    .line 3374
    .line 3375
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 3376
    .line 3377
    .line 3378
    invoke-static {}, Lnl21$a;->a()Lorg/koin/core/qualifier/StringQualifier;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v17

    .line 3382
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v22

    .line 3386
    new-instance v16, Lkza;

    .line 3387
    .line 3388
    const-class v2, Lk8c0;

    .line 3389
    .line 3390
    invoke-static {v2}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v18

    .line 3394
    invoke-direct/range {v16 .. v22}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 3395
    .line 3396
    .line 3397
    move-object/from16 v2, v16

    .line 3398
    .line 3399
    new-instance v3, Lr651;

    .line 3400
    .line 3401
    invoke-direct {v3, v2}, Lr651;-><init>(Lkza;)V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 3405
    .line 3406
    .line 3407
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 3408
    .line 3409
    invoke-direct {v2, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 3410
    .line 3411
    .line 3412
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3413
    .line 3414
    return-object v1

    .line 3415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
