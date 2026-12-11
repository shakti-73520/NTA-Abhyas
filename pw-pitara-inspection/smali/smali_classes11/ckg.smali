.class public final synthetic Lckg;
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
    new-instance v5, Lgkg;

    .line 9
    .line 10
    invoke-direct {v5}, Lgkg;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v11, Ldja0;->a:Ldja0;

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
    const-class v2, Lx1p0;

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
    new-instance v2, Lr651;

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
    new-instance v10, Likg;

    .line 56
    .line 57
    invoke-direct {v10}, Likg;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Lehr;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr651;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Ljkg;

    .line 89
    .line 90
    invoke-direct {v10}, Ljkg;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lkza;

    .line 94
    .line 95
    const-class v1, Lamr;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lr651;

    .line 105
    .line 106
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 116
    .line 117
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lkkg;

    .line 121
    .line 122
    invoke-direct {v10}, Lkkg;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lkza;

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
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 146
    .line 147
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Llkg;

    .line 151
    .line 152
    invoke-direct {v10}, Llkg;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lkza;

    .line 156
    .line 157
    const-class v1, Llt4;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lr651;

    .line 167
    .line 168
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 178
    .line 179
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 180
    .line 181
    .line 182
    new-instance v10, Lmkg;

    .line 183
    .line 184
    invoke-direct {v10}, Lmkg;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lkza;

    .line 188
    .line 189
    const-class v1, Lcom/penpencil/core/network/DataSyncApi;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v11

    .line 199
    new-instance v2, Lr651;

    .line 200
    .line 201
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 211
    .line 212
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lnkg;

    .line 216
    .line 217
    invoke-direct {v10}, Lnkg;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v11, Ldja0;->b:Ldja0;

    .line 221
    .line 222
    new-instance v6, Lkza;

    .line 223
    .line 224
    const-class v2, Lxmr;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    move-object v2, v11

    .line 234
    new-instance v4, Ln4z;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v4, v6}, Li780;-><init>(Lkza;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v4}, Lpmh0;->a(Li780;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 246
    .line 247
    invoke-direct {v5, p1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lokg;

    .line 251
    .line 252
    invoke-direct {v10}, Lokg;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lkza;

    .line 256
    .line 257
    const-class v4, Lx6h1;

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    move-object v11, v1

    .line 264
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lr651;

    .line 268
    .line 269
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 279
    .line 280
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Ldkg;

    .line 284
    .line 285
    invoke-direct {v10}, Ldkg;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lkza;

    .line 289
    .line 290
    const-class v1, Lvqj;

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
    new-instance v1, Lr651;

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
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 311
    .line 312
    invoke-direct {v4, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lekg;

    .line 316
    .line 317
    invoke-direct {v10}, Lekg;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lkza;

    .line 321
    .line 322
    const-class v1, Ljkk1;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    move-object v11, v2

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
    new-instance v10, Lhkg;

    .line 349
    .line 350
    invoke-direct {v10}, Lhkg;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v6, Lkza;

    .line 354
    .line 355
    const-class v1, Likk1;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Ln4z;

    .line 365
    .line 366
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v2, p1, v2}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {p1, v0}, Lahs;->a(Lorg/koin/core/definition/KoinDefinition;Lwt90;)V

    .line 381
    .line 382
    .line 383
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p1
.end method
