.class public final synthetic Lfca0;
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
    iput p1, p0, Lfca0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfca0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Question: Error: "

    .line 9
    .line 10
    const-string v1, "message"

    .line 11
    .line 12
    invoke-static {p1, v1, v0, p1}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "LatexDebug"

    .line 17
    .line 18
    const-string v2, "tag"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 30
    .line 31
    const-string v0, "$this$module"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lmca0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v5, v0}, Lmca0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 43
    .line 44
    sget-object v11, Ldja0;->b:Ldja0;

    .line 45
    .line 46
    sget-object v12, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    new-instance v1, Lkza;

    .line 49
    .line 50
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    const-class v2, Lq620;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v2, v7

    .line 60
    move-object v6, v11

    .line 61
    move-object v7, v12

    .line 62
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v2

    .line 66
    new-instance v2, Ln4z;

    .line 67
    .line 68
    const-string v3, "beanDefinition"

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lqba0;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v10, v1}, Lqba0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lkza;

    .line 91
    .line 92
    const-class v1, Lpb30;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ln4z;

    .line 103
    .line 104
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 114
    .line 115
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lrba0;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-direct {v10, v1}, Lrba0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lkza;

    .line 125
    .line 126
    const-class v1, Lqe30;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ln4z;

    .line 136
    .line 137
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 147
    .line 148
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lsba0;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-direct {v10, v1}, Lsba0;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lkza;

    .line 158
    .line 159
    const-class v1, Lq930;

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
    new-instance v10, Ltba0;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {v10, v1}, Ltba0;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lkza;

    .line 191
    .line 192
    const-class v1, Lun20;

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
    new-instance v10, Luba0;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lkza;

    .line 223
    .line 224
    const-class v1, Lgc20;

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
    new-instance v10, Lvba0;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-direct {v10, v1}, Lvba0;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lkza;

    .line 256
    .line 257
    const-class v1, Ldc20;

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
    new-instance v10, Lwba0;

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-direct {v10, v1}, Lwba0;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lkza;

    .line 289
    .line 290
    const-class v1, Lfg20;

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
    new-instance v10, Lxba0;

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-direct {v10, v1}, Lxba0;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lkza;

    .line 322
    .line 323
    const-class v1, Ldls0;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Ln4z;

    .line 333
    .line 334
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 344
    .line 345
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Lyba0;

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    invoke-direct {v10, v1}, Lyba0;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lkza;

    .line 355
    .line 356
    const-class v1, Lzn20;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Ln4z;

    .line 366
    .line 367
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 377
    .line 378
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 379
    .line 380
    .line 381
    new-instance v10, Lnca0;

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-direct {v10, v1}, Lnca0;-><init>(I)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lkza;

    .line 388
    .line 389
    const-class v1, Loks;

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
    new-instance v10, Lnr4;

    .line 415
    .line 416
    const/4 v1, 0x1

    .line 417
    invoke-direct {v10, v1}, Lnr4;-><init>(I)V

    .line 418
    .line 419
    .line 420
    new-instance v6, Lkza;

    .line 421
    .line 422
    const-class v1, Lzga0;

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
    new-instance v10, Lor4;

    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    invoke-direct {v10, v1}, Lor4;-><init>(I)V

    .line 451
    .line 452
    .line 453
    new-instance v6, Lkza;

    .line 454
    .line 455
    const-class v1, Luy20;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Ln4z;

    .line 465
    .line 466
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 476
    .line 477
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 478
    .line 479
    .line 480
    new-instance v10, Lnba0;

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    invoke-direct {v10, v1}, Lnba0;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lkza;

    .line 487
    .line 488
    const-class v1, Ln930;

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
    new-instance v10, Loba0;

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-direct {v10, v1}, Loba0;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Lkza;

    .line 520
    .line 521
    const-class v1, Llsf0;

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
    new-instance v10, Lpba0;

    .line 547
    .line 548
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    new-instance v6, Lkza;

    .line 552
    .line 553
    const-class v1, Lth30;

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
    new-instance v0, Ln4z;

    .line 563
    .line 564
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 568
    .line 569
    .line 570
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 571
    .line 572
    .line 573
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object p1

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
