.class public final Lxv11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxv11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic b:Lae10;


# direct methods
.method public constructor <init>(Lae10;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxv11$a;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 5
    .line 6
    iput-object p1, p0, Lxv11$a;->b:Lae10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lxv11$a;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v6, 0x0

    .line 41
    :goto_1
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v2, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->v:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v3, Lp311;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string v9, "infinite_learning"

    .line 56
    .line 57
    const-string v10, "source"

    .line 58
    .line 59
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v11, "batchId"

    .line 63
    .line 64
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v11, "batchName"

    .line 68
    .line 69
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v11, "currentPlan"

    .line 73
    .line 74
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v11, "currentSaarthiPlan"

    .line 78
    .line 79
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v11, "deviceId"

    .line 83
    .line 84
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v9, v3, Lp311;->a:Llt4;

    .line 93
    .line 94
    invoke-interface {v9}, Llt4;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v13, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v14, "UserPhoneNumber"

    .line 101
    .line 102
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    new-instance v14, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v15, "UserId"

    .line 112
    .line 113
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Llt4;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v12, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v15, "username"

    .line 123
    .line 124
    invoke-direct {v12, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v15, "batch_id"

    .line 130
    .line 131
    invoke-direct {v9, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v5, "batch_name"

    .line 137
    .line 138
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v3, Lp311;->c:Lzr41;

    .line 142
    .line 143
    move-object/from16 p2, v4

    .line 144
    .line 145
    iget-object v4, v6, Lzr41;->a:Lyu41;

    .line 146
    .line 147
    invoke-virtual {v4}, Lyu41;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v16, v9

    .line 152
    .line 153
    new-instance v9, Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 v17, v11

    .line 156
    .line 157
    const-string v11, "user_type"

    .line 158
    .line 159
    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v6, Lzr41;->a:Lyu41;

    .line 163
    .line 164
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v6, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v11, "user_segment"

    .line 171
    .line 172
    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Lkotlin/Pair;

    .line 176
    .line 177
    move-object/from16 v18, v6

    .line 178
    .line 179
    const-string v6, "current_plan"

    .line 180
    .line 181
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v3, Lp311;->b:Lnqj;

    .line 185
    .line 186
    invoke-virtual {v6}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v7, Lkotlin/Pair;

    .line 199
    .line 200
    move-object/from16 v19, v4

    .line 201
    .line 202
    const-string v4, "cohort_id"

    .line 203
    .line 204
    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lkotlin/Pair;

    .line 208
    .line 209
    move-object/from16 v20, v7

    .line 210
    .line 211
    const-string v7, "current_saarthi_plan"

    .line 212
    .line 213
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v7, "device_id"

    .line 219
    .line 220
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/16 v7, 0xc

    .line 224
    .line 225
    new-array v7, v7, [Lkotlin/Pair;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    aput-object v17, v7, v8

    .line 229
    .line 230
    move/from16 v17, v8

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    aput-object v13, v7, v8

    .line 234
    .line 235
    const/4 v13, 0x2

    .line 236
    aput-object v14, v7, v13

    .line 237
    .line 238
    const/4 v14, 0x3

    .line 239
    aput-object v12, v7, v14

    .line 240
    .line 241
    const/4 v12, 0x4

    .line 242
    aput-object v16, v7, v12

    .line 243
    .line 244
    const/16 v16, 0x5

    .line 245
    .line 246
    aput-object p2, v7, v16

    .line 247
    .line 248
    const/16 v21, 0x6

    .line 249
    .line 250
    aput-object v9, v7, v21

    .line 251
    .line 252
    const/4 v9, 0x7

    .line 253
    aput-object v18, v7, v9

    .line 254
    .line 255
    const/16 v18, 0x8

    .line 256
    .line 257
    aput-object v19, v7, v18

    .line 258
    .line 259
    const/16 v19, 0x9

    .line 260
    .line 261
    aput-object v20, v7, v19

    .line 262
    .line 263
    const/16 v20, 0xa

    .line 264
    .line 265
    aput-object v6, v7, v20

    .line 266
    .line 267
    const/16 v6, 0xb

    .line 268
    .line 269
    aput-object v1, v7, v6

    .line 270
    .line 271
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v7, "saarthi_page_visit"

    .line 276
    .line 277
    invoke-virtual {v3, v1, v7}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_2

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_2

    .line 309
    :cond_2
    const/4 v3, 0x0

    .line 310
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_3

    .line 319
    .line 320
    invoke-virtual {v7}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto :goto_3

    .line 325
    :cond_3
    const/4 v7, 0x0

    .line 326
    :goto_3
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    if-eqz v22, :cond_4

    .line 335
    .line 336
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/sarthi/network/response/BatchData;->getType()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v22

    .line 340
    goto :goto_4

    .line 341
    :cond_4
    const/16 v22, 0x0

    .line 342
    .line 343
    :goto_4
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v22

    .line 347
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 348
    .line 349
    .line 350
    move-result-object v23

    .line 351
    if-eqz v23, :cond_5

    .line 352
    .line 353
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/sarthi/network/response/BatchData;->getFee()Lcom/penpencil/sarthi/network/response/Fee;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    if-eqz v23, :cond_5

    .line 358
    .line 359
    move/from16 p2, v9

    .line 360
    .line 361
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/sarthi/network/response/Fee;->getTotal()F

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    move/from16 v23, v12

    .line 366
    .line 367
    new-instance v12, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-direct {v12, v9}, Ljava/lang/Float;-><init>(F)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_5
    move/from16 p2, v9

    .line 374
    .line 375
    move/from16 v23, v12

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-eqz v9, :cond_6

    .line 383
    .line 384
    invoke-virtual {v9}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    :goto_6
    move/from16 p1, v13

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_6
    const/4 v9, 0x0

    .line 396
    goto :goto_6

    .line 397
    :goto_7
    iget-object v13, v1, Lp311;->a:Llt4;

    .line 398
    .line 399
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    move/from16 v24, v14

    .line 404
    .line 405
    new-instance v14, Lkotlin/Pair;

    .line 406
    .line 407
    move/from16 v25, v8

    .line 408
    .line 409
    const-string v8, "user_Id"

    .line 410
    .line 411
    invoke-direct {v14, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v8, v1, Lp311;->b:Lnqj;

    .line 415
    .line 416
    invoke-virtual {v8}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v8}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    new-instance v13, Lkotlin/Pair;

    .line 429
    .line 430
    invoke-direct {v13, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v4, Lkotlin/Pair;

    .line 438
    .line 439
    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    if-eqz v12, :cond_7

    .line 443
    .line 444
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    goto :goto_8

    .line 449
    :cond_7
    const/4 v3, 0x0

    .line 450
    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v8, Lkotlin/Pair;

    .line 455
    .line 456
    const-string v12, "amount"

    .line 457
    .line 458
    invoke-direct {v8, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Lp311;->c:Lzr41;

    .line 462
    .line 463
    iget-object v3, v3, Lzr41;->a:Lyu41;

    .line 464
    .line 465
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    new-instance v12, Lkotlin/Pair;

    .line 470
    .line 471
    invoke-direct {v12, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    new-instance v11, Lkotlin/Pair;

    .line 479
    .line 480
    const-string v15, "batch_type"

    .line 481
    .line 482
    invoke-direct {v11, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v15, "Study Page"

    .line 488
    .line 489
    invoke-direct {v3, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v10, Lkotlin/Pair;

    .line 493
    .line 494
    const-string v15, "page_name"

    .line 495
    .line 496
    const-string v6, "Saarthi"

    .line 497
    .line 498
    invoke-direct {v10, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    new-instance v7, Lkotlin/Pair;

    .line 506
    .line 507
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v5, Lkotlin/Pair;

    .line 511
    .line 512
    const-string v6, "platform"

    .line 513
    .line 514
    const-string v15, "app"

    .line 515
    .line 516
    invoke-direct {v5, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    new-instance v9, Lkotlin/Pair;

    .line 530
    .line 531
    const-string v15, "is_batch_purchased"

    .line 532
    .line 533
    invoke-direct {v9, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const/16 v6, 0xb

    .line 537
    .line 538
    new-array v6, v6, [Lkotlin/Pair;

    .line 539
    .line 540
    aput-object v14, v6, v17

    .line 541
    .line 542
    aput-object v13, v6, v25

    .line 543
    .line 544
    aput-object v4, v6, p1

    .line 545
    .line 546
    aput-object v8, v6, v24

    .line 547
    .line 548
    aput-object v12, v6, v23

    .line 549
    .line 550
    aput-object v11, v6, v16

    .line 551
    .line 552
    aput-object v3, v6, v21

    .line 553
    .line 554
    aput-object v10, v6, p2

    .line 555
    .line 556
    aput-object v7, v6, v18

    .line 557
    .line 558
    aput-object v5, v6, v19

    .line 559
    .line 560
    aput-object v9, v6, v20

    .line 561
    .line 562
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const-string v4, "saarthi_landing_page"

    .line 567
    .line 568
    invoke-virtual {v1, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_8
    move/from16 v25, v8

    .line 573
    .line 574
    :goto_9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 575
    .line 576
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 580
    .line 581
    move/from16 v4, v25

    .line 582
    .line 583
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    sget v6, Lsdx0;->ends_on_date:I

    .line 591
    .line 592
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    iget-object v7, v7, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->a1:Lp461;

    .line 597
    .line 598
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    new-array v4, v4, [Ljava/lang/Object;

    .line 603
    .line 604
    aput-object v7, v4, v17

    .line 605
    .line 606
    invoke-virtual {v2, v6, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    const/16 v6, 0x11

    .line 618
    .line 619
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 620
    .line 621
    .line 622
    const-string v3, "\n"

    .line 623
    .line 624
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    sget v3, Lsdx0;->validity_2:I

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v2, v0, Lxv11$a;->b:Lae10;

    .line 639
    .line 640
    iget-object v2, v2, Lae10;->O:Landroidx/appcompat/widget/AppCompatTextView;

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v1
.end method
