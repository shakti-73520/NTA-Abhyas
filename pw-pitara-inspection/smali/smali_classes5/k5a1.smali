.class public final synthetic Lk5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lk5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p6, p0, Lk5a1;->b:Ljava/lang/String;

    iput-object p2, p0, Lk5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p1, p0, Lk5a1;->d:Lx2a1;

    iput-object p4, p0, Lk5a1;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p3, p0, Lk5a1;->f:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "url"

    .line 8
    .line 9
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lk5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 15
    .line 16
    iget-object v2, v0, Lk5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v3

    .line 31
    :goto_0
    iget-object v5, v0, Lk5a1;->d:Lx2a1;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v6, v3

    .line 49
    :goto_1
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v6, v5, Lx2a1;->e:Ljava/lang/String;

    .line 53
    .line 54
    :goto_2
    iget-object v5, v5, Lx2a1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v0, Lk5a1;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v11, 0x0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    move v11, v10

    .line 71
    :goto_4
    xor-int/2addr v11, v10

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-eqz v12, :cond_5

    .line 79
    .line 80
    sget-object v13, Lgy81;->a:Lkotlin/Lazy;

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object v12, v3

    .line 84
    :goto_5
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_6
    invoke-static {v7}, Le1s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v7}, Le1s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v1}, Lyw91;->d()Lcb3;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v9, :cond_7

    .line 107
    .line 108
    sget-object v9, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :cond_7
    new-instance v14, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v15, "user_id"

    .line 117
    .line 118
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-nez v4, :cond_8

    .line 122
    .line 123
    sget-object v4, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_8
    new-instance v9, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v15, "cohort_id"

    .line 132
    .line 133
    invoke-direct {v9, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-nez v6, :cond_9

    .line 137
    .line 138
    sget-object v4, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :cond_9
    new-instance v4, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v15, "cohort_name"

    .line 147
    .line 148
    invoke-direct {v4, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v15, "platform"

    .line 154
    .line 155
    const/16 p1, 0x0

    .line 156
    .line 157
    const-string v8, "android"

    .line 158
    .line 159
    invoke-direct {v6, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v15, "page_name"

    .line 165
    .line 166
    move/from16 v16, v10

    .line 167
    .line 168
    const-string v10, "study_page"

    .line 169
    .line 170
    invoke-direct {v8, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez v5, :cond_a

    .line 174
    .line 175
    sget-object v5, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_a
    new-instance v10, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v15, "user_segment"

    .line 184
    .line 185
    invoke-direct {v10, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    new-instance v11, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v15, "is_user_logged_in"

    .line 195
    .line 196
    invoke-direct {v11, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    if-nez v12, :cond_b

    .line 200
    .line 201
    sget-object v5, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    :cond_b
    new-instance v5, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "batch_id"

    .line 210
    .line 211
    invoke-direct {v5, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    sget-object v3, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :cond_c
    new-instance v12, Lkotlin/Pair;

    .line 223
    .line 224
    const-string v15, "batch_name"

    .line 225
    .line 226
    invoke-direct {v12, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-nez v2, :cond_d

    .line 230
    .line 231
    sget-object v2, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_d
    new-instance v3, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v15, "recommended_batch_id"

    .line 240
    .line 241
    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v15, "recommended_product_type"

    .line 247
    .line 248
    invoke-direct {v2, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v13, 0xb

    .line 252
    .line 253
    new-array v13, v13, [Lkotlin/Pair;

    .line 254
    .line 255
    aput-object v14, v13, p1

    .line 256
    .line 257
    aput-object v9, v13, v16

    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    aput-object v4, v13, v9

    .line 261
    .line 262
    const/4 v4, 0x3

    .line 263
    aput-object v6, v13, v4

    .line 264
    .line 265
    const/4 v4, 0x4

    .line 266
    aput-object v8, v13, v4

    .line 267
    .line 268
    const/4 v4, 0x5

    .line 269
    aput-object v10, v13, v4

    .line 270
    .line 271
    const/4 v4, 0x6

    .line 272
    aput-object v11, v13, v4

    .line 273
    .line 274
    const/4 v4, 0x7

    .line 275
    aput-object v5, v13, v4

    .line 276
    .line 277
    const/16 v4, 0x8

    .line 278
    .line 279
    aput-object v12, v13, v4

    .line 280
    .line 281
    const/16 v4, 0x9

    .line 282
    .line 283
    aput-object v3, v13, v4

    .line 284
    .line 285
    const/16 v3, 0xa

    .line 286
    .line 287
    aput-object v2, v13, v3

    .line 288
    .line 289
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v3, "study_page_f2p_banner_clicked"

    .line 294
    .line 295
    invoke-interface {v1, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lk5a1;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v1, Lj9a1;->b:Lj9a1;

    .line 305
    .line 306
    iget-object v1, v0, Lk5a1;->f:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getTitle()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;

    .line 317
    .line 318
    const/16 v10, 0x4b

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    const-string v9, "BANNER_PACKAGE"

    .line 326
    .line 327
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    new-instance v16, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 331
    .line 332
    const/16 v28, 0x3ffd

    .line 333
    .line 334
    const/16 v29, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const-string v15, "BANNER_PACKAGE"

    .line 338
    .line 339
    move-object/from16 v13, v16

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    invoke-direct/range {v13 .. v29}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 369
    .line 370
    const v38, 0xfffff1

    .line 371
    .line 372
    .line 373
    const/16 v39, 0x0

    .line 374
    .line 375
    const-string v15, "WIDGET_ITEM"

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const/16 v32, 0x0

    .line 388
    .line 389
    const/16 v33, 0x0

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    const/16 v35, 0x0

    .line 394
    .line 395
    const/16 v36, 0x0

    .line 396
    .line 397
    const/16 v37, 0x0

    .line 398
    .line 399
    move-object/from16 v17, v1

    .line 400
    .line 401
    move-object/from16 v16, v13

    .line 402
    .line 403
    move-object v13, v2

    .line 404
    invoke-direct/range {v13 .. v39}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1
.end method
