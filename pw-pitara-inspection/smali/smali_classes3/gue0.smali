.class public final synthetic Lgue0;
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
    invoke-static {p1}, Lgr7;->a(Lpmh0;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lkue0;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    sget-object v11, Ldja0;->a:Ldja0;

    .line 19
    .line 20
    sget-object v12, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    new-instance v1, Lkza;

    .line 23
    .line 24
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    const-class v2, Lfue0;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v2, v7

    .line 34
    move-object v6, v11

    .line 35
    move-object v7, v12

    .line 36
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v2

    .line 40
    new-instance v2, Lr651;

    .line 41
    .line 42
    const-string v3, "beanDefinition"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 54
    .line 55
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lnue0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v10, v1}, Lnue0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lkza;

    .line 65
    .line 66
    const-class v1, Ldje0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v11

    .line 77
    new-instance v2, Lr651;

    .line 78
    .line 79
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 89
    .line 90
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Loue0;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v11, Ldja0;->b:Ldja0;

    .line 99
    .line 100
    new-instance v6, Lkza;

    .line 101
    .line 102
    const-class v2, Ljj4;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ln4z;

    .line 112
    .line 113
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 123
    .line 124
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lpue0;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lkza;

    .line 133
    .line 134
    const-class v2, Luz4;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ln4z;

    .line 144
    .line 145
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 155
    .line 156
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lque0;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lkza;

    .line 165
    .line 166
    const-class v2, Lf5g1;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v11

    .line 176
    new-instance v4, Ln4z;

    .line 177
    .line 178
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Lpmh0;->a(Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 188
    .line 189
    invoke-direct {v5, p1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lrue0;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lkza;

    .line 198
    .line 199
    const-class v4, Lske0;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v11, v1

    .line 206
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lr651;

    .line 210
    .line 211
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v4}, Lpmh0;->a(Li780;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 221
    .line 222
    invoke-direct {v5, p1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Lsue0;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lkza;

    .line 231
    .line 232
    const-class v4, Luue0;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object v11, v2

    .line 239
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Ln4z;

    .line 243
    .line 244
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v4, p1, v4}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-class v5, Lfje0;

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v4, v5}, Lahs;->a(Lorg/koin/core/definition/KoinDefinition;Lwt90;)V

    .line 261
    .line 262
    .line 263
    new-instance v10, Lhue0;

    .line 264
    .line 265
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lkza;

    .line 269
    .line 270
    const-class v4, Lftx;

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object v11, v1

    .line 277
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lr651;

    .line 281
    .line 282
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 292
    .line 293
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Liue0;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lkza;

    .line 302
    .line 303
    const-class v1, Lxux;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lr651;

    .line 313
    .line 314
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 324
    .line 325
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 326
    .line 327
    .line 328
    new-instance v10, Ljue0;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v6, Lkza;

    .line 334
    .line 335
    const-class v1, Lpmy;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lr651;

    .line 345
    .line 346
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 356
    .line 357
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Llue0;

    .line 361
    .line 362
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v6, Lkza;

    .line 366
    .line 367
    const-class v1, Lv8z0;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    move-object v11, v2

    .line 374
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Ln4z;

    .line 378
    .line 379
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 389
    .line 390
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 391
    .line 392
    .line 393
    new-instance v10, Lmue0;

    .line 394
    .line 395
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    new-instance v6, Lkza;

    .line 399
    .line 400
    const-class v1, Ln9z0;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Ln4z;

    .line 410
    .line 411
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object p1
.end method
