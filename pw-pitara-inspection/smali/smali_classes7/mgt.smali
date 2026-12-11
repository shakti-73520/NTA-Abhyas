.class public final Lmgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;


# instance fields
.field public final a:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lstx;


# direct methods
.method public constructor <init>(Lw1k0;)V
    .locals 1
    .param p1    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmgt;->a:Lw1k0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final providePaymentDialog(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/app/Dialog;
    .locals 139
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lsau0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player/network/response/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v4, v1, Lmgt;->b:Lstx;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string v6, "<set-?>"

    .line 22
    .line 23
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v4, Lstx;->c:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "appEventLogger"

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v3

    .line 35
    :cond_1
    :goto_0
    if-eqz v2, :cond_9

    .line 36
    .line 37
    const-string v4, "domain"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v23

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getEndDate()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v24

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lvbz;->a(Lcom/penpencil/player/network/response/Fee;)Lcom/dashboard/model/batch/Fee;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object/from16 v25, v0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object/from16 v25, v3

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getFeeId()Lcom/penpencil/player/network/response/Fee;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v0}, Lvbz;->a(Lcom/penpencil/player/network/response/Fee;)Lcom/dashboard/model/batch/Fee;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v26, v0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object/from16 v26, v3

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 89
    .line 90
    .line 91
    move-result v27

    .line 92
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v86

    .line 96
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v111

    .line 100
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getRestrictContent()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getRestrictionCount()I

    .line 113
    .line 114
    .line 115
    move-result v18

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lofj1;->b(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 121
    .line 122
    .line 123
    move-result-object v34

    .line 124
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v32

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getWatchTime()D

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v33

    .line 136
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->isCommentDisabled()Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->isBookmarked()Z

    .line 141
    .line 142
    .line 143
    move-result v41

    .line 144
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->get_tags()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/16 v6, 0xa

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_6

    .line 157
    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lcom/penpencil/player/network/response/Tag;

    .line 183
    .line 184
    const-string v10, "dto"

    .line 185
    .line 186
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Lcom/penpencil/network/response/Tag;

    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/Tag;->get_id()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/Tag;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-direct {v10, v14, v9}, Lcom/penpencil/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    :goto_5
    move-object/from16 v101, v7

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :goto_6
    const-string v7, "mapTagListUxccToNetwork mappers"

    .line 210
    .line 211
    invoke-static {v7, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Ld1x;->a:Ld1x;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getStartingPlan()Lcom/penpencil/player/network/response/StartingPlan;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Lcom/dashboard/model/batch/StartingPlan;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v7, v9, v10, v0}, Lcom/dashboard/model/batch/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v76, v7

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_6
    move-object/from16 v76, v3

    .line 247
    .line 248
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v71

    .line 256
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getProgram()Lcom/penpencil/player/network/response/Program;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v42, Lcom/dashboard/model/batch/Program;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Program;->getLanguage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v44

    .line 271
    const v68, 0x1fffffd

    .line 272
    .line 273
    .line 274
    const/16 v69, 0x0

    .line 275
    .line 276
    const/16 v43, 0x0

    .line 277
    .line 278
    const/16 v45, 0x0

    .line 279
    .line 280
    const/16 v46, 0x0

    .line 281
    .line 282
    const/16 v47, 0x0

    .line 283
    .line 284
    const/16 v48, 0x0

    .line 285
    .line 286
    const/16 v49, 0x0

    .line 287
    .line 288
    const/16 v50, 0x0

    .line 289
    .line 290
    const/16 v51, 0x0

    .line 291
    .line 292
    const/16 v52, 0x0

    .line 293
    .line 294
    const/16 v53, 0x0

    .line 295
    .line 296
    const/16 v54, 0x0

    .line 297
    .line 298
    const/16 v55, 0x0

    .line 299
    .line 300
    const/16 v56, 0x0

    .line 301
    .line 302
    const/16 v57, 0x0

    .line 303
    .line 304
    const/16 v58, 0x0

    .line 305
    .line 306
    const/16 v59, 0x0

    .line 307
    .line 308
    const/16 v60, 0x0

    .line 309
    .line 310
    const/16 v61, 0x0

    .line 311
    .line 312
    const/16 v62, 0x0

    .line 313
    .line 314
    const/16 v63, 0x0

    .line 315
    .line 316
    const/16 v64, 0x0

    .line 317
    .line 318
    const/16 v65, 0x0

    .line 319
    .line 320
    const/16 v66, 0x0

    .line 321
    .line 322
    const/16 v67, 0x0

    .line 323
    .line 324
    invoke-direct/range {v42 .. v69}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v57, v42

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_7
    move-object/from16 v57, v3

    .line 331
    .line 332
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getSubjects()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v3, "list"

    .line 337
    .line 338
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v3, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lcom/penpencil/player/network/response/Subject;

    .line 367
    .line 368
    invoke-static {v4}, Lmo7;->a(Lcom/penpencil/player/network/response/Subject;)Lcom/dashboard/model/batch/Subject;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :catch_1
    move-exception v0

    .line 377
    goto :goto_c

    .line 378
    :cond_8
    :goto_b
    move-object/from16 v29, v3

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :goto_c
    const-string v3, "mapSubjectListPlayerToDashboard mappers"

    .line 382
    .line 383
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Ld1x;->a:Ld1x;

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_d
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v132

    .line 393
    new-instance v6, Lcom/dashboard/model/batch/BatchData;

    .line 394
    .line 395
    const v137, 0x2fffff7f

    .line 396
    .line 397
    .line 398
    const/16 v138, 0x0

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    const/16 v31, 0x0

    .line 414
    .line 415
    const/16 v35, 0x0

    .line 416
    .line 417
    const/16 v36, 0x0

    .line 418
    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    const/16 v38, 0x0

    .line 422
    .line 423
    const/16 v39, 0x0

    .line 424
    .line 425
    const/16 v40, 0x0

    .line 426
    .line 427
    const/16 v42, 0x0

    .line 428
    .line 429
    const/16 v43, 0x0

    .line 430
    .line 431
    const/16 v44, 0x0

    .line 432
    .line 433
    const/16 v45, 0x0

    .line 434
    .line 435
    const/16 v46, 0x0

    .line 436
    .line 437
    const/16 v47, 0x0

    .line 438
    .line 439
    const/16 v48, 0x0

    .line 440
    .line 441
    const/16 v49, 0x0

    .line 442
    .line 443
    const/16 v50, 0x0

    .line 444
    .line 445
    const/16 v51, 0x0

    .line 446
    .line 447
    const/16 v52, 0x0

    .line 448
    .line 449
    const/16 v53, 0x0

    .line 450
    .line 451
    const/16 v54, 0x0

    .line 452
    .line 453
    const/16 v55, 0x0

    .line 454
    .line 455
    const/16 v56, 0x0

    .line 456
    .line 457
    const/16 v58, 0x0

    .line 458
    .line 459
    const/16 v59, 0x0

    .line 460
    .line 461
    const/16 v60, 0x0

    .line 462
    .line 463
    const/16 v61, 0x0

    .line 464
    .line 465
    const/16 v62, 0x0

    .line 466
    .line 467
    const/16 v63, 0x0

    .line 468
    .line 469
    const/16 v64, 0x0

    .line 470
    .line 471
    const/16 v65, 0x0

    .line 472
    .line 473
    const/16 v66, 0x0

    .line 474
    .line 475
    const/16 v67, 0x0

    .line 476
    .line 477
    const/16 v68, 0x0

    .line 478
    .line 479
    const/16 v69, 0x0

    .line 480
    .line 481
    const/16 v70, 0x0

    .line 482
    .line 483
    const/16 v72, 0x0

    .line 484
    .line 485
    const/16 v73, 0x0

    .line 486
    .line 487
    const/16 v74, 0x0

    .line 488
    .line 489
    const/16 v75, 0x0

    .line 490
    .line 491
    const/16 v77, 0x0

    .line 492
    .line 493
    const/16 v78, 0x0

    .line 494
    .line 495
    const/16 v79, 0x0

    .line 496
    .line 497
    const/16 v80, 0x0

    .line 498
    .line 499
    const/16 v81, 0x0

    .line 500
    .line 501
    const/16 v82, 0x0

    .line 502
    .line 503
    const/16 v83, 0x0

    .line 504
    .line 505
    const/16 v84, 0x0

    .line 506
    .line 507
    const/16 v85, 0x0

    .line 508
    .line 509
    const/16 v87, 0x0

    .line 510
    .line 511
    const/16 v88, 0x0

    .line 512
    .line 513
    const/16 v89, 0x0

    .line 514
    .line 515
    const/16 v90, 0x0

    .line 516
    .line 517
    const/16 v91, 0x0

    .line 518
    .line 519
    const/16 v92, 0x0

    .line 520
    .line 521
    const/16 v93, 0x0

    .line 522
    .line 523
    const/16 v94, 0x0

    .line 524
    .line 525
    const/16 v95, 0x0

    .line 526
    .line 527
    const/16 v96, 0x0

    .line 528
    .line 529
    const/16 v97, 0x0

    .line 530
    .line 531
    const/16 v98, 0x0

    .line 532
    .line 533
    const/16 v99, 0x0

    .line 534
    .line 535
    const/16 v100, 0x0

    .line 536
    .line 537
    const/16 v102, 0x0

    .line 538
    .line 539
    const/16 v103, 0x0

    .line 540
    .line 541
    const/16 v104, 0x0

    .line 542
    .line 543
    const/16 v105, 0x0

    .line 544
    .line 545
    const/16 v106, 0x0

    .line 546
    .line 547
    const/16 v107, 0x0

    .line 548
    .line 549
    const/16 v108, 0x0

    .line 550
    .line 551
    const/16 v109, 0x0

    .line 552
    .line 553
    const/16 v110, 0x0

    .line 554
    .line 555
    const/16 v112, 0x0

    .line 556
    .line 557
    const/16 v113, 0x0

    .line 558
    .line 559
    const/16 v114, 0x0

    .line 560
    .line 561
    const/16 v115, 0x0

    .line 562
    .line 563
    const/16 v116, 0x0

    .line 564
    .line 565
    const/16 v117, 0x0

    .line 566
    .line 567
    const/16 v118, 0x0

    .line 568
    .line 569
    const/16 v119, 0x0

    .line 570
    .line 571
    const/16 v120, 0x0

    .line 572
    .line 573
    const/16 v121, 0x0

    .line 574
    .line 575
    const/16 v122, 0x0

    .line 576
    .line 577
    const/16 v123, 0x0

    .line 578
    .line 579
    const/16 v124, 0x0

    .line 580
    .line 581
    const/16 v125, 0x0

    .line 582
    .line 583
    const/16 v126, 0x0

    .line 584
    .line 585
    const/16 v127, 0x0

    .line 586
    .line 587
    const/16 v128, 0x0

    .line 588
    .line 589
    const/16 v129, 0x0

    .line 590
    .line 591
    const/16 v130, 0x0

    .line 592
    .line 593
    const/16 v131, 0x0

    .line 594
    .line 595
    const/16 v133, 0x0

    .line 596
    .line 597
    const v134, -0x72f977b

    .line 598
    .line 599
    .line 600
    const v135, 0x7ffdfffd

    .line 601
    .line 602
    .line 603
    const v136, -0x20004011

    .line 604
    .line 605
    .line 606
    invoke-direct/range {v6 .. v138}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    move-object v8, v6

    .line 610
    goto :goto_e

    .line 611
    :cond_9
    move-object v8, v3

    .line 612
    :goto_e
    new-instance v4, Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 613
    .line 614
    iget-object v11, v1, Lmgt;->a:Lw1k0;

    .line 615
    .line 616
    move-object/from16 v6, p2

    .line 617
    .line 618
    move-object/from16 v7, p3

    .line 619
    .line 620
    move-object/from16 v9, p5

    .line 621
    .line 622
    move-object/from16 v10, p6

    .line 623
    .line 624
    invoke-direct/range {v4 .. v11}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/Float;Lw1k0;)V

    .line 625
    .line 626
    .line 627
    return-object v4
.end method
