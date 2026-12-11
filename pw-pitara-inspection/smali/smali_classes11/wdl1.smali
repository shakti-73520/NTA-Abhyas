.class public final synthetic Lwdl1;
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
    new-instance v5, Lidl1;

    .line 9
    .line 10
    invoke-direct {v5}, Lidl1;-><init>()V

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
    const-class v2, Lq7y;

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
    new-instance v10, Lpfy0;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v10, v1}, Lpfy0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkza;

    .line 62
    .line 63
    const-class v1, Lqia1;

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
    new-instance v10, Lspm;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v10, v1}, Lspm;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v1, Lymb1;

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
    new-instance v10, Lkdl1;

    .line 123
    .line 124
    invoke-direct {v10}, Lkdl1;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v1, Lumf1;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ln4z;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 150
    .line 151
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lldl1;

    .line 155
    .line 156
    invoke-direct {v10}, Lldl1;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lkza;

    .line 160
    .line 161
    const-class v1, Lbij1;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ln4z;

    .line 171
    .line 172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 182
    .line 183
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lmdl1;

    .line 187
    .line 188
    invoke-direct {v10}, Lmdl1;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lkza;

    .line 192
    .line 193
    const-class v1, Lomu;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ln4z;

    .line 203
    .line 204
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 214
    .line 215
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lndl1;

    .line 219
    .line 220
    invoke-direct {v10}, Lndl1;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lkza;

    .line 224
    .line 225
    const-class v1, Lo8d1;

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
    new-instance v10, Lpdl1;

    .line 251
    .line 252
    invoke-direct {v10}, Lpdl1;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lkza;

    .line 256
    .line 257
    const-class v1, Lrcu;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ln4z;

    .line 267
    .line 268
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 278
    .line 279
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Lrq6;

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-direct {v10, v1}, Lrq6;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lkza;

    .line 289
    .line 290
    const-class v1, Lvf31;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ln4z;

    .line 300
    .line 301
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 311
    .line 312
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lqdl1;

    .line 316
    .line 317
    invoke-direct {v10}, Lqdl1;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lkza;

    .line 321
    .line 322
    const-class v1, Lzgg0;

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
    new-instance v10, Ljdl1;

    .line 348
    .line 349
    invoke-direct {v10}, Ljdl1;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lkza;

    .line 353
    .line 354
    const-class v1, Lukc0;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Ln4z;

    .line 364
    .line 365
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 375
    .line 376
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 377
    .line 378
    .line 379
    new-instance v10, Lopm;

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    invoke-direct {v10, v1}, Lopm;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v6, Lkza;

    .line 386
    .line 387
    const-class v1, Lypx;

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
    new-instance v10, Lqpm;

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-direct {v10, v1}, Lqpm;-><init>(I)V

    .line 416
    .line 417
    .line 418
    new-instance v6, Lkza;

    .line 419
    .line 420
    const-class v1, Lhcl1;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Ln4z;

    .line 430
    .line 431
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 435
    .line 436
    .line 437
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 438
    .line 439
    .line 440
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object p1
.end method
