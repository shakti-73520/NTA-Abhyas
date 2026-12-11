.class public final synthetic Lwka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqc91;


# direct methods
.method public synthetic constructor <init>(Lqc91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwka0;->a:Lqc91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpmh0;

    .line 4
    .line 5
    const-string v1, "$this$module"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lyka0;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v2, v1, Lwka0;->a:Lqc91;

    .line 15
    .line 16
    invoke-direct {v6, v2}, Lyka0;-><init>(Lqc91;)V

    .line 17
    .line 18
    .line 19
    sget-object v8, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v7, Ldja0;->a:Ldja0;

    .line 22
    .line 23
    sget-object v13, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    new-instance v2, Lkza;

    .line 26
    .line 27
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v3, Lre91;

    .line 30
    .line 31
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v3, v8

    .line 37
    move-object v8, v13

    .line 38
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v3

    .line 42
    new-instance v3, Lr651;

    .line 43
    .line 44
    const-string v4, "beanDefinition"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 56
    .line 57
    invoke-direct {v2, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Lala0;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v11, v2}, Lala0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v12, Ldja0;->b:Ldja0;

    .line 67
    .line 68
    new-instance v7, Lkza;

    .line 69
    .line 70
    const-class v2, Lsg91;

    .line 71
    .line 72
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ln4z;

    .line 81
    .line 82
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 92
    .line 93
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lbla0;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v11, v2}, Lbla0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lkza;

    .line 103
    .line 104
    const-class v2, Lbh91;

    .line 105
    .line 106
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ln4z;

    .line 114
    .line 115
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 125
    .line 126
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lfol;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-direct {v11, v2}, Lfol;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lkza;

    .line 136
    .line 137
    const-class v2, Lg5y;

    .line 138
    .line 139
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ln4z;

    .line 147
    .line 148
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 158
    .line 159
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Lcla0;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct {v11, v2}, Lcla0;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lkza;

    .line 169
    .line 170
    const-class v2, Li7f;

    .line 171
    .line 172
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Ln4z;

    .line 180
    .line 181
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 191
    .line 192
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Ldla0;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-direct {v11, v2}, Ldla0;-><init>(I)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lkza;

    .line 202
    .line 203
    const-class v2, Lpq6;

    .line 204
    .line 205
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ln4z;

    .line 213
    .line 214
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 224
    .line 225
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Lela0;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v11, v2}, Lela0;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lkza;

    .line 235
    .line 236
    const-class v2, Lh631;

    .line 237
    .line 238
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Ln4z;

    .line 246
    .line 247
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 257
    .line 258
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 259
    .line 260
    .line 261
    new-instance v11, Lxnl;

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    invoke-direct {v11, v2}, Lxnl;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v7, Lkza;

    .line 268
    .line 269
    const-class v2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetExamsWithCategoriesUseCase;

    .line 270
    .line 271
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ln4z;

    .line 279
    .line 280
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 290
    .line 291
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 292
    .line 293
    .line 294
    new-instance v11, Lynl;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-direct {v11, v2}, Lynl;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Lkza;

    .line 301
    .line 302
    const-class v2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;

    .line 303
    .line 304
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Ln4z;

    .line 312
    .line 313
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 323
    .line 324
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 325
    .line 326
    .line 327
    new-instance v11, Lxka0;

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-direct {v11, v2}, Lxka0;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Lkza;

    .line 334
    .line 335
    const-class v2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetCategoryForDeeplinkUseCase;

    .line 336
    .line 337
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Ln4z;

    .line 345
    .line 346
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 356
    .line 357
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 358
    .line 359
    .line 360
    new-instance v11, Lcol;

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-direct {v11, v2}, Lcol;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Lkza;

    .line 367
    .line 368
    const-class v2, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

    .line 369
    .line 370
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Ln4z;

    .line 378
    .line 379
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 389
    .line 390
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 391
    .line 392
    .line 393
    move-object v15, v13

    .line 394
    new-instance v13, Lzka0;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-direct {v13, v2}, Lzka0;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v10, Lpsg1;

    .line 401
    .line 402
    const-class v2, Lyh91;

    .line 403
    .line 404
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-direct {v10, v2}, Lpsg1;-><init>(Lwt90;)V

    .line 409
    .line 410
    .line 411
    const-string v2, "scopeQualifier"

    .line 412
    .line 413
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v2, "module"

    .line 417
    .line 418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Ldja0;->c:Ldja0;

    .line 422
    .line 423
    new-instance v9, Lkza;

    .line 424
    .line 425
    const-class v3, Luh91;

    .line 426
    .line 427
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    const/4 v12, 0x0

    .line 432
    move-object v14, v2

    .line 433
    invoke-direct/range {v9 .. v15}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lrl21;

    .line 437
    .line 438
    invoke-direct {v2, v9}, Lrl21;-><init>(Lkza;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 442
    .line 443
    .line 444
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 445
    .line 446
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lpmh0;->d:Ljava/util/LinkedHashSet;

    .line 450
    .line 451
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v0
.end method
