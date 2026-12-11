.class public final synthetic Lwud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    new-instance v5, Lxvq0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {v5, v0}, Lxvq0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v11, Ldja0;->a:Ldja0;

    .line 17
    .line 18
    sget-object v12, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    new-instance v1, Lkza;

    .line 21
    .line 22
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Lehr;

    .line 25
    .line 26
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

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
    new-instance v2, Lr651;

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
    new-instance v10, Lxc61;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v10, v1}, Lxc61;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v2, Lroj;

    .line 65
    .line 66
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lr651;

    .line 75
    .line 76
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 86
    .line 87
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lyc61;

    .line 91
    .line 92
    invoke-direct {v10, v1}, Lyc61;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lkza;

    .line 96
    .line 97
    const-class v2, Lr5e0;

    .line 98
    .line 99
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lr651;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lzc61;

    .line 123
    .line 124
    invoke-direct {v10, v1}, Lzc61;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v2, Llt4;

    .line 130
    .line 131
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lr651;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 150
    .line 151
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lyud1;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lkza;

    .line 160
    .line 161
    const-class v2, Le8c0;

    .line 162
    .line 163
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lr651;

    .line 171
    .line 172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 182
    .line 183
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lzud1;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lkza;

    .line 192
    .line 193
    const-class v2, Lx6h1;

    .line 194
    .line 195
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lr651;

    .line 203
    .line 204
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 214
    .line 215
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lavd1;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lkza;

    .line 224
    .line 225
    const-class v2, Lw7i;

    .line 226
    .line 227
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lr651;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 246
    .line 247
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lbvd1;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lkza;

    .line 256
    .line 257
    const-class v2, Ln8c0;

    .line 258
    .line 259
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lr651;

    .line 267
    .line 268
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 278
    .line 279
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Lxud1;

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v6, Lkza;

    .line 288
    .line 289
    const-class v2, Lrh8;

    .line 290
    .line 291
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lr651;

    .line 299
    .line 300
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 310
    .line 311
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 312
    .line 313
    .line 314
    new-instance v10, Llom;

    .line 315
    .line 316
    invoke-direct {v10, v1}, Llom;-><init>(I)V

    .line 317
    .line 318
    .line 319
    sget-object v11, Ldja0;->b:Ldja0;

    .line 320
    .line 321
    new-instance v6, Lkza;

    .line 322
    .line 323
    const-class v2, Lomd1;

    .line 324
    .line 325
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Ln4z;

    .line 333
    .line 334
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 344
    .line 345
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Lyvq0;

    .line 349
    .line 350
    invoke-direct {v10, v0}, Lyvq0;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Lkza;

    .line 354
    .line 355
    const-class v2, Ltud1;

    .line 356
    .line 357
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Ln4z;

    .line 365
    .line 366
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v4, p1, v4}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v13, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-class v3, Lh1e1;

    .line 381
    .line 382
    invoke-virtual {v13, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    new-array v0, v0, [Lwt90;

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    aput-object v2, v0, v4

    .line 390
    .line 391
    aput-object v3, v0, v1

    .line 392
    .line 393
    invoke-static {p1, v0}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 394
    .line 395
    .line 396
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p1
.end method
