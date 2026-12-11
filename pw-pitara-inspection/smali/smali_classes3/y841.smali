.class public final synthetic Ly841;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly841;->a:I

    iput-object p1, p0, Ly841;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly841;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ly841;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgvj1;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lcom/penpencil/uxncc/feature/feed/network/model/WebPrefData;

    .line 16
    .line 17
    const-string v4, "data"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lgvj1;->e:Lxez;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/feed/network/model/WebPrefData;->getVideoGallery()Lcom/penpencil/uxncc/feature/feed/network/model/VideoUrls;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/feed/network/model/VideoUrls;->getVideoUrls()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v1, v0, Ly841;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 50
    .line 51
    sget v3, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->i:I

    .line 52
    .line 53
    const-string v3, "it"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;->e:Lkvx0;

    .line 63
    .line 64
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 71
    .line 72
    sget-object v5, Lehr;->a:Lehr;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "getApplicationContext(...)"

    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lumr;->a:Lumr;

    .line 88
    .line 89
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 90
    .line 91
    new-instance v6, La941;

    .line 92
    .line 93
    invoke-direct {v6, v5, v2}, La941;-><init>(Lehr;Lhap;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 97
    .line 98
    invoke-static {v5, v6}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    new-instance v6, Lcom/penpencil/player/models/BatchCredential;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v7, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v7, v2

    .line 117
    :goto_0
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v8, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v8, v2

    .line 126
    :goto_1
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move-object v9, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v9, v2

    .line 135
    :goto_2
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v10, v5

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v10, v2

    .line 144
    :goto_3
    const/4 v5, 0x0

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->isPurchased()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    move v12, v11

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v12, v5

    .line 154
    :goto_4
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move-object v13, v11

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v13, v2

    .line 163
    :goto_5
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    move-object v14, v11

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move-object v14, v2

    .line 172
    :goto_6
    if-eqz v1, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getDRoomId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move-object v15, v11

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    move-object v15, v2

    .line 181
    :goto_7
    sget-object v18, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    const-string v11, "<this>"

    .line 184
    .line 185
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v19, Lcom/penpencil/player/network/response/BatchData;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->isPurchased()Z

    .line 207
    .line 208
    .line 209
    move-result v26

    .line 210
    const v48, 0x7ffffbc

    .line 211
    .line 212
    .line 213
    const/16 v49, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const-wide/16 v35, 0x0

    .line 240
    .line 241
    const/16 v37, 0x0

    .line 242
    .line 243
    const/16 v38, 0x0

    .line 244
    .line 245
    const/16 v39, 0x0

    .line 246
    .line 247
    const/16 v40, 0x0

    .line 248
    .line 249
    const/16 v41, 0x0

    .line 250
    .line 251
    const/16 v42, 0x0

    .line 252
    .line 253
    const/16 v43, 0x0

    .line 254
    .line 255
    const/16 v44, 0x0

    .line 256
    .line 257
    const/16 v45, 0x0

    .line 258
    .line 259
    const/16 v46, 0x0

    .line 260
    .line 261
    const/16 v47, 0x0

    .line 262
    .line 263
    invoke-direct/range {v19 .. v49}, Lcom/penpencil/player/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Fee;Lcom/penpencil/player/network/response/Fee;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/StartingPlan;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/Program;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    const v25, 0x3c000

    .line 267
    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    const-string v17, "AllClasses"

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move-object/from16 v20, v19

    .line 279
    .line 280
    move-object/from16 v19, v18

    .line 281
    .line 282
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v4, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->e:Ld941;

    .line 286
    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const-string v10, "batchId"

    .line 306
    .line 307
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v10, "batchName"

    .line 311
    .line 312
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v10, v7, Ld941;->a:Llt4;

    .line 316
    .line 317
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    new-instance v11, Lkotlin/Pair;

    .line 322
    .line 323
    const-string v12, "user_id"

    .line 324
    .line 325
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v10, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v12, "batch_name"

    .line 331
    .line 332
    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v9, Lkotlin/Pair;

    .line 336
    .line 337
    const-string v12, "batch_id"

    .line 338
    .line 339
    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/4 v8, 0x3

    .line 343
    new-array v8, v8, [Lkotlin/Pair;

    .line 344
    .line 345
    aput-object v11, v8, v5

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    aput-object v10, v8, v5

    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    aput-object v9, v8, v5

    .line 352
    .line 353
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v8, "maintain_sc_live_lecture_clicked"

    .line 358
    .line 359
    invoke-virtual {v7, v5, v8}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_8

    .line 369
    :cond_a
    move-object v5, v2

    .line 370
    :goto_8
    sget-object v7, Leph1;->b:Leph1;

    .line 371
    .line 372
    const-string v7, "premiumWebrtc"

    .line 373
    .line 374
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_b

    .line 379
    .line 380
    sget-object v3, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getClassEndTime()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    sget-object v8, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SERVER_DOWN_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 395
    .line 396
    const/16 v11, 0x60

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-static/range {v3 .. v12}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_b
    if-eqz v1, :cond_c

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    goto :goto_9

    .line 412
    :cond_c
    move-object v5, v2

    .line 413
    :goto_9
    sget-object v7, Ld8j;->b:Ld8j;

    .line 414
    .line 415
    const-string v7, "CANCELED"

    .line 416
    .line 417
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_d

    .line 422
    .line 423
    const v1, 0x7f140449

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "getString(...)"

    .line 431
    .line 432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v1}, Lfop;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_d
    invoke-static {v1}, Lsss0;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;)Lcom/penpencil/network/response/TodayClassesData;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-eqz v5, :cond_e

    .line 444
    .line 445
    invoke-static {v5}, Lhsf1;->a(Lcom/penpencil/network/response/TodayClassesData;)Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :cond_e
    new-instance v5, Lb941;

    .line 450
    .line 451
    invoke-direct {v5, v6, v3, v1}, Lb941;-><init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v2, v5}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 455
    .line 456
    .line 457
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_f
    const-string v1, "serverDownAnalytics"

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v2

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
