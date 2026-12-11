.class public final synthetic Lpf4;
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
    iput p1, p0, Lpf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpf4;->a:I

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
    new-instance v5, Lcuh0;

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
    const-class v2, Lit20;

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
    new-instance v10, Lsuh0;

    .line 61
    .line 62
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lkza;

    .line 66
    .line 67
    const-class v1, Lpu20;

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
    new-instance v10, Lxuh0;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkza;

    .line 99
    .line 100
    const-class v1, Ldt20;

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
    new-instance v10, Lbvh0;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v10, v1}, Lbvh0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lkza;

    .line 132
    .line 133
    const-class v1, Lp531;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ln4z;

    .line 143
    .line 144
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 154
    .line 155
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lvf4;

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-direct {v10, v1}, Lvf4;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lkza;

    .line 165
    .line 166
    const-class v1, Lbhh1;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ln4z;

    .line 176
    .line 177
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 187
    .line 188
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lfvh0;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lkza;

    .line 197
    .line 198
    const-class v1, Lshh1;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ln4z;

    .line 208
    .line 209
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 219
    .line 220
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Ljvh0;

    .line 224
    .line 225
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lkza;

    .line 229
    .line 230
    const-class v1, Lnk20;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ln4z;

    .line 240
    .line 241
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 251
    .line 252
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 253
    .line 254
    .line 255
    new-instance v10, Lb2d;

    .line 256
    .line 257
    invoke-direct {v10}, Lb2d;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lkza;

    .line 261
    .line 262
    const-class v1, Lu830;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Ln4z;

    .line 272
    .line 273
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 283
    .line 284
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lovh0;

    .line 288
    .line 289
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v6, Lkza;

    .line 293
    .line 294
    const-class v1, Lyrs0;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Ln4z;

    .line 304
    .line 305
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 315
    .line 316
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lrvh0;

    .line 320
    .line 321
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v6, Lkza;

    .line 325
    .line 326
    const-class v1, Lb230;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Ln4z;

    .line 336
    .line 337
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 347
    .line 348
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 349
    .line 350
    .line 351
    new-instance v10, Lguh0;

    .line 352
    .line 353
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lkza;

    .line 357
    .line 358
    const-class v1, Llfh1;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Ln4z;

    .line 368
    .line 369
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 379
    .line 380
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 381
    .line 382
    .line 383
    new-instance v10, Lkuh0;

    .line 384
    .line 385
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v6, Lkza;

    .line 389
    .line 390
    const-class v1, Lme20;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Ln4z;

    .line 400
    .line 401
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 411
    .line 412
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 413
    .line 414
    .line 415
    new-instance v10, Louh0;

    .line 416
    .line 417
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v6, Lkza;

    .line 421
    .line 422
    const-class v1, Ltg30;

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
    new-instance v0, Ln4z;

    .line 432
    .line 433
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 440
    .line 441
    .line 442
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_0
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 446
    .line 447
    const-string v0, "newPost"

    .line 448
    .line 449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getViewed()Lfti0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getViews()Lfti0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getViews()Lfti0;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Ljava/lang/Number;

    .line 474
    .line 475
    const/4 v1, 0x1

    .line 476
    invoke-static {p1, v1, v0}, La7l;->a(Ljava/lang/Number;ILfti0;)V

    .line 477
    .line 478
    .line 479
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object p1

    .line 482
    :pswitch_1
    check-cast p1, Lpmh0;

    .line 483
    .line 484
    const-string v0, "$this$module"

    .line 485
    .line 486
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Ltf4;

    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    invoke-direct {v5, v0}, Ltf4;-><init>(I)V

    .line 493
    .line 494
    .line 495
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 496
    .line 497
    sget-object v6, Ldja0;->a:Ldja0;

    .line 498
    .line 499
    sget-object v7, Ld1x;->a:Ld1x;

    .line 500
    .line 501
    new-instance v1, Lkza;

    .line 502
    .line 503
    const-class v0, Lkws0;

    .line 504
    .line 505
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 506
    .line 507
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lr651;

    .line 516
    .line 517
    const-string v2, "beanDefinition"

    .line 518
    .line 519
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 523
    .line 524
    .line 525
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 526
    .line 527
    .line 528
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
