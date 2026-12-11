.class public final synthetic Lmx90;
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
    iput p1, p0, Lmx90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lmx90;->a:I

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
    new-instance v5, Lmxh0;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 19
    .line 20
    sget-object v11, Ldja0;->b:Ldja0;

    .line 21
    .line 22
    sget-object v12, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    new-instance v1, Lkza;

    .line 25
    .line 26
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 27
    .line 28
    const-class v2, Lnv20;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, v7

    .line 36
    move-object v6, v11

    .line 37
    move-object v7, v12

    .line 38
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v2

    .line 42
    new-instance v2, Ln4z;

    .line 43
    .line 44
    const-string v3, "beanDefinition"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 56
    .line 57
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lush0;

    .line 61
    .line 62
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lkza;

    .line 66
    .line 67
    const-class v1, Lgwz0;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ln4z;

    .line 78
    .line 79
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 89
    .line 90
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lzsh0;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkza;

    .line 99
    .line 100
    const-class v1, Lj5z0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ln4z;

    .line 110
    .line 111
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 121
    .line 122
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lfth0;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lkza;

    .line 131
    .line 132
    const-class v1, Lmpt;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ln4z;

    .line 142
    .line 143
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lnth0;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lkza;

    .line 163
    .line 164
    const-class v1, Lwri1;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ln4z;

    .line 174
    .line 175
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 185
    .line 186
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lrth0;

    .line 190
    .line 191
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lkza;

    .line 195
    .line 196
    const-class v1, Ljti1;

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
    new-instance v10, Lwth0;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lkza;

    .line 227
    .line 228
    const-class v1, Lsri1;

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
    new-instance v10, Lbuh0;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lkza;

    .line 259
    .line 260
    const-class v1, Liqo;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ln4z;

    .line 270
    .line 271
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 281
    .line 282
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lfuh0;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkza;

    .line 291
    .line 292
    const-class v1, Lmhh1;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Ln4z;

    .line 302
    .line 303
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 313
    .line 314
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 315
    .line 316
    .line 317
    new-instance v10, Ljuh0;

    .line 318
    .line 319
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lkza;

    .line 323
    .line 324
    const-class v1, Ltb30;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Ln4z;

    .line 334
    .line 335
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 345
    .line 346
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 347
    .line 348
    .line 349
    new-instance v10, Lnts;

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    invoke-direct {v10, v1}, Lnts;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v6, Lkza;

    .line 356
    .line 357
    const-class v1, Loe20;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Ln4z;

    .line 367
    .line 368
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 378
    .line 379
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 380
    .line 381
    .line 382
    new-instance v10, Loqh0;

    .line 383
    .line 384
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lkza;

    .line 388
    .line 389
    const-class v1, Lv720;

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
    new-instance v10, Lwqh0;

    .line 415
    .line 416
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lkza;

    .line 420
    .line 421
    const-class v1, Lufz0;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Ln4z;

    .line 431
    .line 432
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 442
    .line 443
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 444
    .line 445
    .line 446
    new-instance v10, Lfrh0;

    .line 447
    .line 448
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    new-instance v6, Lkza;

    .line 452
    .line 453
    const-class v1, Lmvh;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Ln4z;

    .line 463
    .line 464
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 474
    .line 475
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 476
    .line 477
    .line 478
    new-instance v10, Lmrh0;

    .line 479
    .line 480
    invoke-direct {v10}, Lmrh0;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v6, Lkza;

    .line 484
    .line 485
    const-class v1, Lz7q;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Ln4z;

    .line 495
    .line 496
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 506
    .line 507
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 508
    .line 509
    .line 510
    new-instance v10, Lsrh0;

    .line 511
    .line 512
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    new-instance v6, Lkza;

    .line 516
    .line 517
    const-class v1, Lveh1;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Ln4z;

    .line 527
    .line 528
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 538
    .line 539
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Lstc;

    .line 543
    .line 544
    const/4 v1, 0x1

    .line 545
    invoke-direct {v10, v1}, Lstc;-><init>(I)V

    .line 546
    .line 547
    .line 548
    new-instance v6, Lkza;

    .line 549
    .line 550
    const-class v1, Lihh1;

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Ln4z;

    .line 560
    .line 561
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 571
    .line 572
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 573
    .line 574
    .line 575
    new-instance v10, Ldsh0;

    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-direct {v10, v1}, Ldsh0;-><init>(I)V

    .line 579
    .line 580
    .line 581
    new-instance v6, Lkza;

    .line 582
    .line 583
    const-class v1, Lwp20;

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Ln4z;

    .line 593
    .line 594
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 604
    .line 605
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 606
    .line 607
    .line 608
    new-instance v10, Ljsh0;

    .line 609
    .line 610
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v6, Lkza;

    .line 614
    .line 615
    const-class v1, Li8h1;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    new-instance v1, Ln4z;

    .line 625
    .line 626
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 633
    .line 634
    .line 635
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 636
    .line 637
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 638
    .line 639
    .line 640
    new-instance v10, Lpsh0;

    .line 641
    .line 642
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    new-instance v6, Lkza;

    .line 646
    .line 647
    const-class v1, Lb41;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    new-instance v0, Ln4z;

    .line 657
    .line 658
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 662
    .line 663
    .line 664
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 665
    .line 666
    .line 667
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object p1

    .line 670
    :pswitch_0
    check-cast p1, Lsy31;

    .line 671
    .line 672
    const-string v0, "$this$semantics"

    .line 673
    .line 674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lmy31;->a:[Ldx90;

    .line 678
    .line 679
    sget-object v0, Lhy31;->p:Lqy31;

    .line 680
    .line 681
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    invoke-interface {p1, v0, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    return-object v1

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
