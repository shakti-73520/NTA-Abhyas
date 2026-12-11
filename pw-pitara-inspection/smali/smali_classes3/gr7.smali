.class public final Lgr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpmh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpq7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lgr7;->a:Lpmh0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lpmh0;)V
    .locals 13
    .param p0    # Lpmh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lbr7;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v11, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v12, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Lyu41;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, v7

    .line 29
    move-object v6, v11

    .line 30
    move-object v7, v12

    .line 31
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v2

    .line 35
    new-instance v2, Lr651;

    .line 36
    .line 37
    const-string v3, "beanDefinition"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Ler7;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lkza;

    .line 59
    .line 60
    const-class v1, Lav41;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lr651;

    .line 71
    .line 72
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 82
    .line 83
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lfr7;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkza;

    .line 92
    .line 93
    const-class v1, Lehr;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lr651;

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
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 114
    .line 115
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lqq7;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lkza;

    .line 124
    .line 125
    const-class v1, Llt4;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lr651;

    .line 135
    .line 136
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 146
    .line 147
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lrq7;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct {v10, v2, v1}, Lrq7;-><init>(BI)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lkza;

    .line 158
    .line 159
    const-class v1, Ln7h1;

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
    new-instance v1, Lr651;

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
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 180
    .line 181
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lsq7;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {v10, v1}, Lsq7;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lkza;

    .line 191
    .line 192
    const-class v1, Lamr;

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
    new-instance v1, Lr651;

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
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 213
    .line 214
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Ltq7;

    .line 218
    .line 219
    invoke-direct {v10}, Ltq7;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lkza;

    .line 223
    .line 224
    const-class v1, Lcom/penpencil/core/network/DataSyncApi;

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
    move-object v1, v11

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
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 246
    .line 247
    invoke-direct {v4, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Luq7;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    sget-object v11, Ldja0;->b:Ldja0;

    .line 256
    .line 257
    new-instance v6, Lkza;

    .line 258
    .line 259
    const-class v2, Lxmr;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ln4z;

    .line 269
    .line 270
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v2}, Lpmh0;->a(Li780;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 280
    .line 281
    invoke-direct {v4, p0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 282
    .line 283
    .line 284
    new-instance v10, Lvq7;

    .line 285
    .line 286
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v6, Lkza;

    .line 290
    .line 291
    const-class v2, Lx6h1;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object v11, v1

    .line 298
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lr651;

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
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 313
    .line 314
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 315
    .line 316
    .line 317
    new-instance v10, Lwq7;

    .line 318
    .line 319
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lkza;

    .line 323
    .line 324
    const-class v1, Lw1k0;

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
    new-instance v1, Lr651;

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
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 345
    .line 346
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 347
    .line 348
    .line 349
    new-instance v10, Lcr7;

    .line 350
    .line 351
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lkza;

    .line 355
    .line 356
    const-class v1, Lroj;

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
    new-instance v1, Lr651;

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
    invoke-virtual {p0, v1}, Lpmh0;->a(Li780;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 377
    .line 378
    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 379
    .line 380
    .line 381
    new-instance v10, Ldr7;

    .line 382
    .line 383
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lkza;

    .line 387
    .line 388
    const-class v1, Lk5k0;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lr651;

    .line 398
    .line 399
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 403
    .line 404
    .line 405
    invoke-static {p0, v0, p0, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method
