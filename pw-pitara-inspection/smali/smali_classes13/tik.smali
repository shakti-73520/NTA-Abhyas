.class public final synthetic Ltik;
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
    iput p1, p0, Ltik;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltik;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lpmh0;

    .line 11
    .line 12
    const-string v2, "$this$module"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lmaj1;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v9, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 23
    .line 24
    sget-object v13, Ldja0;->a:Ldja0;

    .line 25
    .line 26
    sget-object v14, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    new-instance v3, Lkza;

    .line 29
    .line 30
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    const-class v4, Lfbe0;

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v4, v9

    .line 40
    move-object v8, v13

    .line 41
    move-object v9, v14

    .line 42
    invoke-direct/range {v3 .. v9}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    move-object v9, v4

    .line 46
    new-instance v4, Lr651;

    .line 47
    .line 48
    const-string v5, "beanDefinition"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v3}, Li780;-><init>(Lkza;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lpmh0;->d:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 62
    .line 63
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 64
    .line 65
    .line 66
    new-instance v12, Lfaj1;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lkza;

    .line 72
    .line 73
    const-class v4, Laux;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lr651;

    .line 84
    .line 85
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 95
    .line 96
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lqaj1;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lkza;

    .line 105
    .line 106
    const-class v4, Ld0j1;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lr651;

    .line 116
    .line 117
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 127
    .line 128
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lbbj1;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lkza;

    .line 137
    .line 138
    const-class v4, Lmh5;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lr651;

    .line 148
    .line 149
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 159
    .line 160
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 161
    .line 162
    .line 163
    new-instance v12, Lfbj1;

    .line 164
    .line 165
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lkza;

    .line 169
    .line 170
    const-class v4, Llj5;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lr651;

    .line 180
    .line 181
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 191
    .line 192
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Lgbj1;

    .line 196
    .line 197
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v13, Ldja0;->b:Ldja0;

    .line 201
    .line 202
    new-instance v8, Lkza;

    .line 203
    .line 204
    const-class v4, Lubj1;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ln4z;

    .line 214
    .line 215
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 225
    .line 226
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Lhbj1;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v8, Lkza;

    .line 235
    .line 236
    const-class v4, Lwdj1;

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ln4z;

    .line 246
    .line 247
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 257
    .line 258
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 259
    .line 260
    .line 261
    new-instance v12, Libj1;

    .line 262
    .line 263
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v8, Lkza;

    .line 267
    .line 268
    const-class v4, Ludp;

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Ln4z;

    .line 278
    .line 279
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 289
    .line 290
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 291
    .line 292
    .line 293
    new-instance v12, Ljbj1;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v8, Lkza;

    .line 299
    .line 300
    const-class v4, Lp8j1;

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Ln4z;

    .line 310
    .line 311
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 321
    .line 322
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 323
    .line 324
    .line 325
    new-instance v12, Lkbj1;

    .line 326
    .line 327
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v8, Lkza;

    .line 331
    .line 332
    const-class v4, Lbaj1;

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Ln4z;

    .line 342
    .line 343
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 353
    .line 354
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 355
    .line 356
    .line 357
    new-instance v12, Lwaj1;

    .line 358
    .line 359
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lkza;

    .line 363
    .line 364
    const-class v4, Lwmp0;

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Ln4z;

    .line 374
    .line 375
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 385
    .line 386
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 387
    .line 388
    .line 389
    new-instance v12, Lebj1;

    .line 390
    .line 391
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v8, Lkza;

    .line 395
    .line 396
    const-class v4, Lhnh1;

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Ln4z;

    .line 406
    .line 407
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 417
    .line 418
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 419
    .line 420
    .line 421
    new-instance v12, Llbj1;

    .line 422
    .line 423
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v8, Lkza;

    .line 427
    .line 428
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

    .line 429
    .line 430
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    new-instance v4, Ln4z;

    .line 438
    .line 439
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 449
    .line 450
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 451
    .line 452
    .line 453
    new-instance v12, Lmbj1;

    .line 454
    .line 455
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v8, Lkza;

    .line 459
    .line 460
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/CreateConversationUseCase;

    .line 461
    .line 462
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    new-instance v4, Ln4z;

    .line 470
    .line 471
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 481
    .line 482
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 483
    .line 484
    .line 485
    new-instance v12, Lnac1;

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    invoke-direct {v12, v4}, Lnac1;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v8, Lkza;

    .line 492
    .line 493
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetCohortConfigUseCase;

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Ln4z;

    .line 503
    .line 504
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 511
    .line 512
    .line 513
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 514
    .line 515
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 516
    .line 517
    .line 518
    new-instance v12, Lskk;

    .line 519
    .line 520
    invoke-direct {v12}, Lskk;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v8, Lkza;

    .line 524
    .line 525
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesUseCase;

    .line 526
    .line 527
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 532
    .line 533
    .line 534
    new-instance v4, Ln4z;

    .line 535
    .line 536
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 543
    .line 544
    .line 545
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 546
    .line 547
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 548
    .line 549
    .line 550
    new-instance v12, Ltkk;

    .line 551
    .line 552
    invoke-direct {v12}, Ltkk;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v8, Lkza;

    .line 556
    .line 557
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetConversationsHistoryUseCase;

    .line 558
    .line 559
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    new-instance v4, Ln4z;

    .line 567
    .line 568
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 575
    .line 576
    .line 577
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 578
    .line 579
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 580
    .line 581
    .line 582
    new-instance v12, Lnbj1;

    .line 583
    .line 584
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    new-instance v8, Lkza;

    .line 588
    .line 589
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Ln4z;

    .line 599
    .line 600
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 607
    .line 608
    .line 609
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 610
    .line 611
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 612
    .line 613
    .line 614
    new-instance v12, Ldaj1;

    .line 615
    .line 616
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v8, Lkza;

    .line 620
    .line 621
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetPastConversationTooltipVisibilityUseCase;

    .line 622
    .line 623
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    new-instance v4, Ln4z;

    .line 631
    .line 632
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 639
    .line 640
    .line 641
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 642
    .line 643
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 644
    .line 645
    .line 646
    new-instance v12, Leaj1;

    .line 647
    .line 648
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    new-instance v8, Lkza;

    .line 652
    .line 653
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/SetPastConversationTooltipVisibilityUseCase;

    .line 654
    .line 655
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Ln4z;

    .line 663
    .line 664
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 671
    .line 672
    .line 673
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 674
    .line 675
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 676
    .line 677
    .line 678
    new-instance v12, Lgaj1;

    .line 679
    .line 680
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    new-instance v8, Lkza;

    .line 684
    .line 685
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetMuteAudioInfoTooltipVisibilityUseCase;

    .line 686
    .line 687
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    new-instance v4, Ln4z;

    .line 695
    .line 696
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 703
    .line 704
    .line 705
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 706
    .line 707
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 708
    .line 709
    .line 710
    new-instance v12, Lhaj1;

    .line 711
    .line 712
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    new-instance v8, Lkza;

    .line 716
    .line 717
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/SetMuteAudioInfoTooltipVisibilityUseCase;

    .line 718
    .line 719
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    new-instance v4, Ln4z;

    .line 727
    .line 728
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 735
    .line 736
    .line 737
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 738
    .line 739
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 740
    .line 741
    .line 742
    new-instance v12, Liaj1;

    .line 743
    .line 744
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 745
    .line 746
    .line 747
    new-instance v8, Lkza;

    .line 748
    .line 749
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetRatingTagsUseCase;

    .line 750
    .line 751
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    new-instance v4, Ln4z;

    .line 759
    .line 760
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 767
    .line 768
    .line 769
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 770
    .line 771
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 772
    .line 773
    .line 774
    new-instance v12, Lcpv0;

    .line 775
    .line 776
    invoke-direct {v12}, Lcpv0;-><init>()V

    .line 777
    .line 778
    .line 779
    new-instance v8, Lkza;

    .line 780
    .line 781
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 782
    .line 783
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    new-instance v4, Ln4z;

    .line 791
    .line 792
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 799
    .line 800
    .line 801
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 802
    .line 803
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 804
    .line 805
    .line 806
    new-instance v12, Ljaj1;

    .line 807
    .line 808
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 809
    .line 810
    .line 811
    new-instance v8, Lkza;

    .line 812
    .line 813
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/DeleteMessageUseCase;

    .line 814
    .line 815
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 820
    .line 821
    .line 822
    new-instance v4, Ln4z;

    .line 823
    .line 824
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 831
    .line 832
    .line 833
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 834
    .line 835
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 836
    .line 837
    .line 838
    new-instance v12, Lkaj1;

    .line 839
    .line 840
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 841
    .line 842
    .line 843
    new-instance v8, Lkza;

    .line 844
    .line 845
    const-class v4, Lhej1;

    .line 846
    .line 847
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 852
    .line 853
    .line 854
    new-instance v4, Ln4z;

    .line 855
    .line 856
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 863
    .line 864
    .line 865
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 866
    .line 867
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 868
    .line 869
    .line 870
    new-instance v12, Llaj1;

    .line 871
    .line 872
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 873
    .line 874
    .line 875
    new-instance v8, Lkza;

    .line 876
    .line 877
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 878
    .line 879
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 884
    .line 885
    .line 886
    new-instance v4, Ln4z;

    .line 887
    .line 888
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 895
    .line 896
    .line 897
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 898
    .line 899
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 900
    .line 901
    .line 902
    new-instance v12, Lnaj1;

    .line 903
    .line 904
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 905
    .line 906
    .line 907
    new-instance v8, Lkza;

    .line 908
    .line 909
    const-class v4, Lmeh1;

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 916
    .line 917
    .line 918
    new-instance v4, Ln4z;

    .line 919
    .line 920
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 927
    .line 928
    .line 929
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 930
    .line 931
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 932
    .line 933
    .line 934
    new-instance v12, Loaj1;

    .line 935
    .line 936
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 937
    .line 938
    .line 939
    new-instance v8, Lkza;

    .line 940
    .line 941
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateCopilotConfigUseCase;

    .line 942
    .line 943
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 948
    .line 949
    .line 950
    new-instance v4, Ln4z;

    .line 951
    .line 952
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 959
    .line 960
    .line 961
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 962
    .line 963
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 964
    .line 965
    .line 966
    new-instance v12, Lpaj1;

    .line 967
    .line 968
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 969
    .line 970
    .line 971
    new-instance v8, Lkza;

    .line 972
    .line 973
    const-class v4, Lfzt;

    .line 974
    .line 975
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 980
    .line 981
    .line 982
    new-instance v4, Ln4z;

    .line 983
    .line 984
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 991
    .line 992
    .line 993
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 994
    .line 995
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 996
    .line 997
    .line 998
    new-instance v12, Lraj1;

    .line 999
    .line 1000
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    new-instance v8, Lkza;

    .line 1004
    .line 1005
    const-class v4, Lcix0;

    .line 1006
    .line 1007
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v4, Ln4z;

    .line 1015
    .line 1016
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1026
    .line 1027
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v12, Lsaj1;

    .line 1031
    .line 1032
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    new-instance v8, Lkza;

    .line 1036
    .line 1037
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 1038
    .line 1039
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v4, Ln4z;

    .line 1047
    .line 1048
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1058
    .line 1059
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v12, Ltaj1;

    .line 1063
    .line 1064
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    new-instance v8, Lkza;

    .line 1068
    .line 1069
    const-class v4, Lntf0;

    .line 1070
    .line 1071
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v4, Ln4z;

    .line 1079
    .line 1080
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1090
    .line 1091
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v12, Lljo0;

    .line 1095
    .line 1096
    invoke-direct {v12}, Lljo0;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, Lkza;

    .line 1100
    .line 1101
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 1102
    .line 1103
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v4, Ln4z;

    .line 1111
    .line 1112
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1122
    .line 1123
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v12, Luaj1;

    .line 1127
    .line 1128
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    new-instance v8, Lkza;

    .line 1132
    .line 1133
    const-class v4, Lv84;

    .line 1134
    .line 1135
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v4, Ln4z;

    .line 1143
    .line 1144
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1154
    .line 1155
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v12, Lvaj1;

    .line 1159
    .line 1160
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    new-instance v8, Lkza;

    .line 1164
    .line 1165
    const-class v4, Lra61;

    .line 1166
    .line 1167
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v4, Ln4z;

    .line 1175
    .line 1176
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1186
    .line 1187
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v12, Lxaj1;

    .line 1191
    .line 1192
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    new-instance v8, Lkza;

    .line 1196
    .line 1197
    const-class v4, Lviw;

    .line 1198
    .line 1199
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v4, Ln4z;

    .line 1207
    .line 1208
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1218
    .line 1219
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v12, Lyaj1;

    .line 1223
    .line 1224
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    new-instance v8, Lkza;

    .line 1228
    .line 1229
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;

    .line 1230
    .line 1231
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v4, Ln4z;

    .line 1239
    .line 1240
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1250
    .line 1251
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v12, Lzaj1;

    .line 1255
    .line 1256
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    new-instance v8, Lkza;

    .line 1260
    .line 1261
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 1262
    .line 1263
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v4, Ln4z;

    .line 1271
    .line 1272
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1282
    .line 1283
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v12, Labj1;

    .line 1287
    .line 1288
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    new-instance v8, Lkza;

    .line 1292
    .line 1293
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;

    .line 1294
    .line 1295
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v4, Ln4z;

    .line 1303
    .line 1304
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1314
    .line 1315
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v12, Lsjo0;

    .line 1319
    .line 1320
    invoke-direct {v12}, Lsjo0;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    new-instance v8, Lkza;

    .line 1324
    .line 1325
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 1326
    .line 1327
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v4, Ln4z;

    .line 1335
    .line 1336
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1346
    .line 1347
    invoke-direct {v6, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v12, Lpl31;

    .line 1351
    .line 1352
    const/4 v4, 0x1

    .line 1353
    invoke-direct {v12, v4}, Lpl31;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v8, Lkza;

    .line 1357
    .line 1358
    const-class v4, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 1359
    .line 1360
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v10

    .line 1364
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v4, Ln4z;

    .line 1368
    .line 1369
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v4, v8}, Li780;-><init>(Lkza;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v1, v4}, Lpmh0;->a(Li780;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1379
    .line 1380
    invoke-direct {v5, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v18, Lcbj1;

    .line 1384
    .line 1385
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    new-instance v15, Lpsg1;

    .line 1389
    .line 1390
    const-class v4, Lo8j1;

    .line 1391
    .line 1392
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    invoke-direct {v15, v4}, Lpsg1;-><init>(Lwt90;)V

    .line 1397
    .line 1398
    .line 1399
    const-string v4, "scopeQualifier"

    .line 1400
    .line 1401
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    const-string v5, "module"

    .line 1405
    .line 1406
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v19, Ldja0;->c:Ldja0;

    .line 1410
    .line 1411
    move-object/from16 v20, v14

    .line 1412
    .line 1413
    new-instance v14, Lkza;

    .line 1414
    .line 1415
    const-class v6, La6j1;

    .line 1416
    .line 1417
    invoke-virtual {v2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v16

    .line 1421
    const/16 v17, 0x0

    .line 1422
    .line 1423
    invoke-direct/range {v14 .. v20}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1424
    .line 1425
    .line 1426
    move-object v6, v14

    .line 1427
    move-object/from16 v14, v20

    .line 1428
    .line 1429
    new-instance v7, Lrl21;

    .line 1430
    .line 1431
    invoke-direct {v7, v6}, Lrl21;-><init>(Lkza;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v7}, Lpmh0;->a(Li780;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1438
    .line 1439
    invoke-direct {v6, v1, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    new-instance v6, Lzjo0;

    .line 1446
    .line 1447
    const/4 v7, 0x1

    .line 1448
    invoke-direct {v6, v7}, Lzjo0;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v15, Lpsg1;

    .line 1452
    .line 1453
    const-class v7, Lvdj1;

    .line 1454
    .line 1455
    invoke-virtual {v2, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    invoke-direct {v15, v7}, Lpsg1;-><init>(Lwt90;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v14, Lkza;

    .line 1469
    .line 1470
    const-class v7, Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 1471
    .line 1472
    invoke-virtual {v2, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v16

    .line 1476
    move-object/from16 v18, v6

    .line 1477
    .line 1478
    invoke-direct/range {v14 .. v20}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1479
    .line 1480
    .line 1481
    move-object v6, v14

    .line 1482
    move-object/from16 v14, v20

    .line 1483
    .line 1484
    new-instance v7, Lrl21;

    .line 1485
    .line 1486
    invoke-direct {v7, v6}, Lrl21;-><init>(Lkza;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v7}, Lpmh0;->a(Li780;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1493
    .line 1494
    invoke-direct {v6, v1, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    new-instance v18, Ldbj1;

    .line 1501
    .line 1502
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    new-instance v15, Lpsg1;

    .line 1506
    .line 1507
    const-class v6, Lfej1;

    .line 1508
    .line 1509
    invoke-virtual {v2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-direct {v15, v6}, Lpsg1;-><init>(Lwt90;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v14, Lkza;

    .line 1523
    .line 1524
    const-class v4, Leej1;

    .line 1525
    .line 1526
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v16

    .line 1530
    invoke-direct/range {v14 .. v20}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v2, Lrl21;

    .line 1534
    .line 1535
    invoke-direct {v2, v14}, Lrl21;-><init>(Lkza;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v2}, Lpmh0;->a(Li780;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1542
    .line 1543
    invoke-direct {v4, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1550
    .line 1551
    return-object v1

    .line 1552
    :pswitch_0
    move-object/from16 v1, p1

    .line 1553
    .line 1554
    check-cast v1, Ljava/util/Map$Entry;

    .line 1555
    .line 1556
    const-string v2, "it"

    .line 1557
    .line 1558
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    const/4 v2, 0x2

    .line 1562
    new-array v2, v2, [Lvb90;

    .line 1563
    .line 1564
    const/4 v3, 0x0

    .line 1565
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    aput-object v4, v2, v3

    .line 1570
    .line 1571
    const/4 v3, 0x1

    .line 1572
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    aput-object v1, v2, v3

    .line 1577
    .line 1578
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    return-object v1

    .line 1583
    :pswitch_1
    move-object/from16 v1, p1

    .line 1584
    .line 1585
    check-cast v1, Ljava/lang/String;

    .line 1586
    .line 1587
    const-string v2, "it"

    .line 1588
    .line 1589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1593
    .line 1594
    return-object v1

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
