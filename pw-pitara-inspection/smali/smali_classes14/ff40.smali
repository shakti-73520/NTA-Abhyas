.class public final synthetic Lff40;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lwid;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lem;

    .line 15
    .line 16
    iget-object v3, v2, Lem;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    const-string v4, "notification"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lej40;->a:[Lej40;

    .line 28
    .line 29
    const-string v5, "video"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    const-string v7, "deeplink"

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getVideoDetails()Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    sget-object v5, Lcom/penpencil/network/response/a;->c:Lcom/penpencil/network/response/a;

    .line 53
    .line 54
    :goto_0
    move-object v9, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    sget-object v5, Lcom/penpencil/network/response/a;->d:Lcom/penpencil/network/response/a;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v5, Lcom/penpencil/network/response/a;->b:Lcom/penpencil/network/response/a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v8, Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getImage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getStartTime()Ljava/lang/Number;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v4}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getEndTime()Ljava/lang/Number;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const/16 v19, 0x380

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    invoke-direct/range {v8 .. v20}, Lcom/gyanguru/domain/model/AIGuruVideoData;-><init>(Lcom/penpencil/network/response/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v8, 0x0

    .line 117
    :goto_2
    const-string v4, "context"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget v5, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->k:I

    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroid/content/Intent;

    .line 128
    .line 129
    const-class v5, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 130
    .line 131
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v5, "EXTRA_METADATA"

    .line 135
    .line 136
    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const-string v5, "image"

    .line 144
    .line 145
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getImage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getImageDeeplink()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v8, Lvh40;

    .line 160
    .line 161
    invoke-direct {v8}, Lvh40;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v9, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v10, "EXTRA_IMAGE_URL"

    .line 170
    .line 171
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "EXTRA_IMAGE_DEEPLINK"

    .line 175
    .line 176
    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v6}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-class v4, Lvh40;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v8, v3, v4}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    iget-object v3, v2, Lem;->b:Lbj40;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getDeeplink()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    const-string v4, ""

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v3, v4}, Lbj40;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getVideoDetails()Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruSecureVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_5
    if-nez v3, :cond_a

    .line 255
    .line 256
    :cond_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_a
    iget-object v4, v2, Lem;->c:Lgf2;

    .line 263
    .line 264
    iget-object v2, v2, Lem;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getText()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getType()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getImage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getImageDeeplink()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruNotificationStripe;->getDeeplink()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v11, v4, Lgf2;->b:Lyu41;

    .line 311
    .line 312
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    const-string v12, "cohortId"

    .line 317
    .line 318
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v12, "notificationText"

    .line 322
    .line 323
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v12, "notificationType"

    .line 327
    .line 328
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v12, "userType"

    .line 332
    .line 333
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v12, v4, Lgf2;->a:Llt4;

    .line 337
    .line 338
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    new-instance v13, Lkotlin/Pair;

    .line 343
    .line 344
    const-string v14, "UserId"

    .line 345
    .line 346
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v12, Lkotlin/Pair;

    .line 350
    .line 351
    const-string v14, "cohort_id"

    .line 352
    .line 353
    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lkotlin/Pair;

    .line 357
    .line 358
    const-string v14, "user_type"

    .line 359
    .line 360
    invoke-direct {v2, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    new-instance v11, Lkotlin/Pair;

    .line 368
    .line 369
    const-string v14, "image_url"

    .line 370
    .line 371
    invoke-direct {v11, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    new-instance v10, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v14, "image_deeplink"

    .line 381
    .line 382
    invoke-direct {v10, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v9, Lkotlin/Pair;

    .line 390
    .line 391
    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v3, Lkotlin/Pair;

    .line 399
    .line 400
    const-string v7, "video_url"

    .line 401
    .line 402
    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lkotlin/Pair;

    .line 406
    .line 407
    const-string v7, "notification_text"

    .line 408
    .line 409
    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Lkotlin/Pair;

    .line 413
    .line 414
    const-string v7, "notification_attach_type"

    .line 415
    .line 416
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const/16 v7, 0x9

    .line 420
    .line 421
    new-array v7, v7, [Lkotlin/Pair;

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    aput-object v13, v7, v8

    .line 425
    .line 426
    aput-object v12, v7, v6

    .line 427
    .line 428
    const/4 v6, 0x2

    .line 429
    aput-object v2, v7, v6

    .line 430
    .line 431
    const/4 v2, 0x3

    .line 432
    aput-object v11, v7, v2

    .line 433
    .line 434
    const/4 v2, 0x4

    .line 435
    aput-object v10, v7, v2

    .line 436
    .line 437
    const/4 v2, 0x5

    .line 438
    aput-object v9, v7, v2

    .line 439
    .line 440
    const/4 v2, 0x6

    .line 441
    aput-object v3, v7, v2

    .line 442
    .line 443
    const/4 v2, 0x7

    .line 444
    aput-object v0, v7, v2

    .line 445
    .line 446
    const/16 v0, 0x8

    .line 447
    .line 448
    aput-object v5, v7, v0

    .line 449
    .line 450
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v2, "ai_notification_click"

    .line 455
    .line 456
    invoke-virtual {v4, v0, v2}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0
.end method
