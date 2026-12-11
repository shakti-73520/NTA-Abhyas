.class public final Lyl4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl4$a;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhq0;Lhap;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhq0<",
            "Landroid/location/Location;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lyl4$a$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyl4$a$b;

    .line 13
    .line 14
    iget v4, v3, Lyl4$a$b;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyl4$a$b;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyl4$a$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyl4$a$b;-><init>(Lyl4$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyl4$a$b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lyl4$a$b;->e:I

    .line 36
    .line 37
    const-string v6, "PW_USER_LOCATION"

    .line 38
    .line 39
    const-string v7, "reason"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    iget-object v12, v0, Lyl4$a;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    if-ne v5, v8, :cond_1

    .line 54
    .line 55
    iget-object v1, v3, Lyl4$a$b;->b:Landroid/location/Address;

    .line 56
    .line 57
    iget-object v3, v3, Lyl4$a$b;->a:Lhq0;

    .line 58
    .line 59
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-object v1, v3, Lyl4$a$b;->b:Landroid/location/Address;

    .line 73
    .line 74
    iget-object v5, v3, Lyl4$a$b;->a:Lhq0;

    .line 75
    .line 76
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v1, v3, Lyl4$a$b;->a:Lhq0;

    .line 81
    .line 82
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lg5e0;->a:Lq461;

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v13, v5

    .line 96
    check-cast v13, Lhq0;

    .line 97
    .line 98
    invoke-virtual {v2, v5, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    instance-of v2, v1, Lhq0$d;

    .line 105
    .line 106
    if-eqz v2, :cond_17

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Lhq0$d;

    .line 110
    .line 111
    iget-object v2, v2, Lhq0$d;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Landroid/location/Location;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v13, "requireContext(...)"

    .line 122
    .line 123
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v3, Lyl4$a$b;->a:Lhq0;

    .line 127
    .line 128
    iput v10, v3, Lyl4$a$b;->e:I

    .line 129
    .line 130
    invoke-static {v2, v5, v3}, Lpvh1;->a(Landroid/location/Location;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v4, :cond_6

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    :goto_1
    check-cast v2, Landroid/location/Address;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-object v2, v11

    .line 142
    :goto_2
    invoke-virtual {v12}, Lf07;->getDataStoreDefault()Lehr;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v10, Lcv41$a;->d4:Lcv41$a;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    new-instance v15, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v3, Lyl4$a$b;->a:Lhq0;

    .line 158
    .line 159
    iput-object v2, v3, Lyl4$a$b;->b:Landroid/location/Address;

    .line 160
    .line 161
    iput v9, v3, Lyl4$a$b;->e:I

    .line 162
    .line 163
    invoke-virtual {v5, v10, v15, v3}, Lxhr;->setLongSync(Lcv41$a;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v4, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v5, v1

    .line 171
    move-object v1, v2

    .line 172
    :goto_3
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v12}, Lf07;->getDataStoreDefault()Lehr;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v9, "<this>"

    .line 179
    .line 180
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/location/Address;->getLatitude()D

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    invoke-virtual {v1}, Landroid/location/Address;->getLongitude()D

    .line 188
    .line 189
    .line 190
    move-result-wide v19

    .line 191
    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    new-instance v13, Lcom/penpencil/core/domain/model/UserGeoLocation;

    .line 216
    .line 217
    invoke-direct/range {v13 .. v20}, Lcom/penpencil/core/domain/model/UserGeoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 218
    .line 219
    .line 220
    iput-object v5, v3, Lyl4$a$b;->a:Lhq0;

    .line 221
    .line 222
    iput-object v1, v3, Lyl4$a$b;->b:Landroid/location/Address;

    .line 223
    .line 224
    iput v8, v3, Lyl4$a$b;->e:I

    .line 225
    .line 226
    invoke-virtual {v2}, Lxhr;->getDataStore()Ldhr;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v8, Ljhr;

    .line 231
    .line 232
    invoke-direct {v8, v13, v11}, Ljhr;-><init>(Lcom/penpencil/core/domain/model/UserGeoLocation;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v8, v3}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Llqp;->a:Llqp;

    .line 240
    .line 241
    if-ne v2, v3, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_4
    if-ne v2, v4, :cond_a

    .line 247
    .line 248
    :goto_5
    return-object v4

    .line 249
    :cond_a
    move-object v3, v5

    .line 250
    :goto_6
    new-instance v2, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    move-object v4, v3

    .line 256
    check-cast v4, Lhq0$d;

    .line 257
    .line 258
    iget-object v5, v4, Lhq0$d;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v4, v4, Lhq0$d;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Landroid/location/Location;

    .line 263
    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    new-instance v5, Ljava/lang/Double;

    .line 271
    .line 272
    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    move-object v5, v11

    .line 277
    :goto_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v8, "lat"

    .line 282
    .line 283
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-object v5, v4

    .line 287
    check-cast v5, Landroid/location/Location;

    .line 288
    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    new-instance v5, Ljava/lang/Double;

    .line 296
    .line 297
    invoke-direct {v5, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_c
    move-object v5, v11

    .line 302
    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string v8, "long"

    .line 307
    .line 308
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    invoke-virtual {v1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_9

    .line 318
    :cond_d
    move-object v5, v11

    .line 319
    :goto_9
    const-string v8, "pincode"

    .line 320
    .line 321
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    check-cast v4, Landroid/location/Location;

    .line 325
    .line 326
    if-eqz v4, :cond_e

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    new-instance v5, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    move-object v5, v11

    .line 339
    :goto_a
    const-string v4, "accuracy"

    .line 340
    .line 341
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object v4, Lzx81;->a:Lzx81;

    .line 345
    .line 346
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Lf07;->C0()Lbob0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lstx;

    .line 362
    .line 363
    invoke-virtual {v4, v6, v2}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 364
    .line 365
    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_11

    .line 373
    .line 374
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_f
    move-object v2, v11

    .line 382
    :goto_b
    if-nez v2, :cond_10

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_10
    :goto_c
    move-object v13, v2

    .line 386
    goto :goto_f

    .line 387
    :cond_11
    :goto_d
    if-eqz v1, :cond_12

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_e

    .line 394
    :cond_12
    move-object v2, v11

    .line 395
    :goto_e
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_c

    .line 400
    :goto_f
    if-eqz v1, :cond_13

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_10

    .line 407
    :cond_13
    move-object v2, v11

    .line 408
    :goto_10
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    if-eqz v1, :cond_14

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    :cond_14
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_15

    .line 427
    .line 428
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_15

    .line 433
    .line 434
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_16

    .line 439
    .line 440
    :cond_15
    const-string v1, "city"

    .line 441
    .line 442
    const-string v2, "state"

    .line 443
    .line 444
    invoke-static {v1, v13, v2, v14}, Lcom/appsflyer/internal/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Lf07;->C0()Lbob0;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lstx;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lstx;->updateMoEngageAttribute(Ljava/util/HashMap;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    new-instance v11, Lyl4$a$a;

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    invoke-direct/range {v11 .. v16}, Lyl4$a$a;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v11}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 478
    .line 479
    .line 480
    :cond_16
    move-object v1, v3

    .line 481
    :cond_17
    instance-of v2, v1, Lhq0$b;

    .line 482
    .line 483
    if-eqz v2, :cond_18

    .line 484
    .line 485
    new-instance v2, Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 488
    .line 489
    .line 490
    check-cast v1, Lhq0$b;

    .line 491
    .line 492
    iget-object v1, v1, Lhq0$b;->a:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12}, Lf07;->C0()Lbob0;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lstx;

    .line 506
    .line 507
    invoke-virtual {v1, v6, v2}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 508
    .line 509
    .line 510
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhq0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyl4$a;->a(Lhq0;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
