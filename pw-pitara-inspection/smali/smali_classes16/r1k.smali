.class public final synthetic Lr1k;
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
    iput p1, p0, Lr1k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr1k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpmh0;

    .line 7
    .line 8
    const-string v0, "$this$module"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lj03;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v5, v0}, Lj03;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v11, Ldja0;->a:Ldja0;

    .line 22
    .line 23
    sget-object v12, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    new-instance v1, Lkza;

    .line 26
    .line 27
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v2, Ll8v0;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, v7

    .line 37
    move-object v6, v11

    .line 38
    move-object v7, v12

    .line 39
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v2

    .line 43
    new-instance v2, Lr651;

    .line 44
    .line 45
    const-string v3, "beanDefinition"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lbfv0;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lkza;

    .line 67
    .line 68
    const-class v1, Lhbv0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v11

    .line 79
    new-instance v2, Lr651;

    .line 80
    .line 81
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 91
    .line 92
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lefv0;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v11, Ldja0;->b:Ldja0;

    .line 101
    .line 102
    new-instance v6, Lkza;

    .line 103
    .line 104
    const-class v2, Llfv0;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ln4z;

    .line 114
    .line 115
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 125
    .line 126
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lffv0;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lkza;

    .line 135
    .line 136
    const-class v2, Lh8v0;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ln4z;

    .line 146
    .line 147
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 157
    .line 158
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lgfv0;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lkza;

    .line 167
    .line 168
    const-class v2, Lrbv0;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Ln4z;

    .line 178
    .line 179
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 189
    .line 190
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lhfv0;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lkza;

    .line 199
    .line 200
    const-class v2, Lt030;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ln4z;

    .line 210
    .line 211
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 221
    .line 222
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Lifv0;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lkza;

    .line 231
    .line 232
    const-class v2, Lp030;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ln4z;

    .line 242
    .line 243
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 253
    .line 254
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 255
    .line 256
    .line 257
    new-instance v10, Lisg0;

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    invoke-direct {v10, v2}, Lisg0;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lkza;

    .line 264
    .line 265
    const-class v2, Lq030;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Ln4z;

    .line 275
    .line 276
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 286
    .line 287
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 288
    .line 289
    .line 290
    new-instance v10, Ljsg0;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v10, v2}, Ljsg0;-><init>(I)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lkza;

    .line 297
    .line 298
    const-class v2, Lc41;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Ln4z;

    .line 308
    .line 309
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 319
    .line 320
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Lt2k;

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    invoke-direct {v10, v2}, Lt2k;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lkza;

    .line 330
    .line 331
    const-class v2, Lyev0;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Ln4z;

    .line 341
    .line 342
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 352
    .line 353
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 354
    .line 355
    .line 356
    new-instance v10, Lu2k;

    .line 357
    .line 358
    const/4 v2, 0x2

    .line 359
    invoke-direct {v10, v2}, Lu2k;-><init>(I)V

    .line 360
    .line 361
    .line 362
    new-instance v6, Lkza;

    .line 363
    .line 364
    const-class v2, Loxz0;

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ln4z;

    .line 374
    .line 375
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 385
    .line 386
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 387
    .line 388
    .line 389
    new-instance v10, Lv2k;

    .line 390
    .line 391
    const/4 v2, 0x3

    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-direct {v10, v4, v2}, Lv2k;-><init>(BI)V

    .line 394
    .line 395
    .line 396
    new-instance v6, Lkza;

    .line 397
    .line 398
    const-class v2, Lnpt0;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    move-object v2, v11

    .line 408
    new-instance v4, Ln4z;

    .line 409
    .line 410
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v4}, Lpmh0;->a(Li780;)V

    .line 417
    .line 418
    .line 419
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 420
    .line 421
    invoke-direct {v5, p1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 422
    .line 423
    .line 424
    new-instance v10, Lw2k;

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    invoke-direct {v10, v4}, Lw2k;-><init>(I)V

    .line 428
    .line 429
    .line 430
    new-instance v6, Lkza;

    .line 431
    .line 432
    const-class v4, Llgv0;

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-object v11, v1

    .line 439
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lr651;

    .line 443
    .line 444
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 454
    .line 455
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 456
    .line 457
    .line 458
    new-instance v10, Lypb;

    .line 459
    .line 460
    const/4 v1, 0x2

    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-direct {v10, v4, v1}, Lypb;-><init>(BI)V

    .line 463
    .line 464
    .line 465
    new-instance v6, Lkza;

    .line 466
    .line 467
    const-class v1, Lw8v0;

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lr651;

    .line 477
    .line 478
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 485
    .line 486
    .line 487
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 488
    .line 489
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 490
    .line 491
    .line 492
    new-instance v10, Lx2k;

    .line 493
    .line 494
    const/4 v1, 0x2

    .line 495
    invoke-direct {v10, v1}, Lx2k;-><init>(I)V

    .line 496
    .line 497
    .line 498
    new-instance v6, Lkza;

    .line 499
    .line 500
    const-class v1, Lrev0;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lr651;

    .line 510
    .line 511
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 521
    .line 522
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 523
    .line 524
    .line 525
    new-instance v10, Ly2k;

    .line 526
    .line 527
    const/4 v1, 0x2

    .line 528
    invoke-direct {v10, v1}, Ly2k;-><init>(I)V

    .line 529
    .line 530
    .line 531
    new-instance v6, Lkza;

    .line 532
    .line 533
    const-class v1, Lpkr;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lr651;

    .line 543
    .line 544
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 554
    .line 555
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 556
    .line 557
    .line 558
    new-instance v10, Lz2k;

    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    invoke-direct {v10, v1}, Lz2k;-><init>(I)V

    .line 562
    .line 563
    .line 564
    new-instance v6, Lkza;

    .line 565
    .line 566
    const-class v1, Llcv0;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lr651;

    .line 576
    .line 577
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 584
    .line 585
    .line 586
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 587
    .line 588
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 589
    .line 590
    .line 591
    new-instance v10, La3k;

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    invoke-direct {v10, v1}, La3k;-><init>(I)V

    .line 595
    .line 596
    .line 597
    new-instance v6, Lkza;

    .line 598
    .line 599
    const-class v1, Lm9v0;

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    move-object v11, v2

    .line 606
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Ln4z;

    .line 610
    .line 611
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 621
    .line 622
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 623
    .line 624
    .line 625
    new-instance v10, Lzev0;

    .line 626
    .line 627
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    new-instance v6, Lkza;

    .line 631
    .line 632
    const-class v1, Lchv0;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Ln4z;

    .line 642
    .line 643
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 650
    .line 651
    .line 652
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 653
    .line 654
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 655
    .line 656
    .line 657
    new-instance v10, Lafv0;

    .line 658
    .line 659
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    new-instance v6, Lkza;

    .line 663
    .line 664
    const-class v1, Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Ln4z;

    .line 674
    .line 675
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 685
    .line 686
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 687
    .line 688
    .line 689
    new-instance v10, Lcfv0;

    .line 690
    .line 691
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v6, Lkza;

    .line 695
    .line 696
    const-class v1, Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Ln4z;

    .line 706
    .line 707
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 717
    .line 718
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 719
    .line 720
    .line 721
    new-instance v10, Ldfv0;

    .line 722
    .line 723
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    new-instance v6, Lkza;

    .line 727
    .line 728
    const-class v1, Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    new-instance v0, Ln4z;

    .line 738
    .line 739
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 743
    .line 744
    .line 745
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 746
    .line 747
    .line 748
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    return-object p1

    .line 751
    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    .line 752
    .line 753
    const-string v0, "it"

    .line 754
    .line 755
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 759
    .line 760
    return-object p1

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
