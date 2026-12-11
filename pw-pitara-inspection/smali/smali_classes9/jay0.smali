.class public final Ljay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lcom/dashboard/domain/model/RecoEngineWidgetsData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljay0;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 5
    .line 6
    iput-object p2, p0, Ljay0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljay0;->c:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 9
    .line 10
    iput-object p4, p0, Ljay0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljay0;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v4, v0, Ljay0;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Ljay0;->b:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v5, v3, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v14

    .line 28
    :goto_0
    new-instance v5, Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 29
    .line 30
    sget-object v6, Lucy0;->c:Lucy0;

    .line 31
    .line 32
    iget-object v15, v0, Ljay0;->c:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 33
    .line 34
    invoke-static {v15}, Lscy0;->a(Lcom/dashboard/domain/model/RecoEngineWidgetsData;)Lcom/studypage/domain/model/BatchIdData;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v5 .. v10}, Lcom/studypage/domain/args/ExploreItemDataArgs;-><init>(Lucy0;Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3, v5}, Ltv91;->n(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/args/ExploreItemDataArgs;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v15, :cond_1

    .line 52
    .line 53
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v3, v14

    .line 59
    :goto_1
    const-string v16, "explore"

    .line 60
    .line 61
    const-string v17, "card_click"

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move-object/from16 v5, v17

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object/from16 v5, v16

    .line 69
    .line 70
    :goto_2
    const-string v18, "Batch"

    .line 71
    .line 72
    if-eqz v15, :cond_3

    .line 73
    .line 74
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBatchFormatType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object/from16 v6, v18

    .line 87
    .line 88
    :cond_4
    const/16 v19, 0x0

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getDisplayOrder()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move/from16 v7, v19

    .line 98
    .line 99
    :goto_3
    if-eqz v15, :cond_6

    .line 100
    .line 101
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move-object v8, v14

    .line 113
    :goto_4
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v13, 0x200

    .line 119
    .line 120
    const-string v8, "batch_reco"

    .line 121
    .line 122
    iget-object v10, v0, Ljay0;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v12, v0, Ljay0;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static/range {v2 .. v13}, Lscy0;->e(Lok91;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v15, :cond_7

    .line 134
    .line 135
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/dashboard/domain/model/Card;->getFees()Lcom/dashboard/domain/model/Fees;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/dashboard/domain/model/Fees;->getTotal()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v3, v14

    .line 163
    :goto_5
    invoke-static {v3}, Lewy;->b(Ljava/lang/Float;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    move-object/from16 v1, v17

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object/from16 v1, v16

    .line 173
    .line 174
    :goto_6
    if-eqz v15, :cond_9

    .line 175
    .line 176
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    :cond_9
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v15, :cond_a

    .line 191
    .line 192
    invoke-virtual {v15}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBatchFormatType()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v6, :cond_b

    .line 203
    .line 204
    :cond_a
    move-object/from16 v6, v18

    .line 205
    .line 206
    :cond_b
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    invoke-static {v7, v8}, Lusr;->h(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const-string v10, "studyPageAnalytics"

    .line 219
    .line 220
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v10, "args"

    .line 224
    .line 225
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v10, "source"

    .line 229
    .line 230
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v11, "productId"

    .line 234
    .line 235
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v11, "batch_reco"

    .line 239
    .line 240
    const-string v12, "origin"

    .line 241
    .line 242
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v13, "productType"

    .line 246
    .line 247
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget-object v13, v13, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 255
    .line 256
    invoke-virtual {v13}, Lyu41;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v4}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    if-nez v4, :cond_c

    .line 284
    .line 285
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_c
    new-instance v14, Lkotlin/Pair;

    .line 290
    .line 291
    const-string v15, "cohort_id"

    .line 292
    .line 293
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-nez v9, :cond_d

    .line 297
    .line 298
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :cond_d
    new-instance v4, Lkotlin/Pair;

    .line 303
    .line 304
    const-string v15, "UserId"

    .line 305
    .line 306
    invoke-direct {v4, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    if-nez v13, :cond_e

    .line 310
    .line 311
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    :cond_e
    new-instance v9, Lkotlin/Pair;

    .line 316
    .line 317
    const-string v15, "user_segment"

    .line 318
    .line 319
    invoke-direct {v9, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    if-nez v5, :cond_f

    .line 323
    .line 324
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :cond_f
    new-instance v13, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v15, "product_id"

    .line 331
    .line 332
    invoke-direct {v13, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lkotlin/Pair;

    .line 336
    .line 337
    const-string v15, "product_type"

    .line 338
    .line 339
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v6, Lkotlin/Pair;

    .line 347
    .line 348
    const-string v15, "price"

    .line 349
    .line 350
    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lkotlin/Pair;

    .line 354
    .line 355
    const-string v15, "page_name"

    .line 356
    .line 357
    const-string v0, "study_page"

    .line 358
    .line 359
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lkotlin/Pair;

    .line 363
    .line 364
    invoke-direct {v0, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v11, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    if-nez v7, :cond_10

    .line 373
    .line 374
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    :cond_10
    new-instance v1, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v8, "time_stamp"

    .line 381
    .line 382
    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v7, 0xa

    .line 386
    .line 387
    new-array v7, v7, [Lkotlin/Pair;

    .line 388
    .line 389
    aput-object v14, v7, v19

    .line 390
    .line 391
    const/4 v8, 0x1

    .line 392
    aput-object v4, v7, v8

    .line 393
    .line 394
    const/4 v4, 0x2

    .line 395
    aput-object v9, v7, v4

    .line 396
    .line 397
    const/4 v4, 0x3

    .line 398
    aput-object v13, v7, v4

    .line 399
    .line 400
    const/4 v4, 0x4

    .line 401
    aput-object v5, v7, v4

    .line 402
    .line 403
    const/4 v4, 0x5

    .line 404
    aput-object v6, v7, v4

    .line 405
    .line 406
    const/4 v4, 0x6

    .line 407
    aput-object v3, v7, v4

    .line 408
    .line 409
    const/4 v3, 0x7

    .line 410
    aput-object v0, v7, v3

    .line 411
    .line 412
    const/16 v0, 0x8

    .line 413
    .line 414
    aput-object v11, v7, v0

    .line 415
    .line 416
    const/16 v0, 0x9

    .line 417
    .line 418
    aput-object v1, v7, v0

    .line 419
    .line 420
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "batch_explore_click"

    .line 425
    .line 426
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0
.end method
