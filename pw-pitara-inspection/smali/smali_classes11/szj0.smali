.class public final synthetic Lszj0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/network/response/CohortConfigResponse;",
        "Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lszj0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lszj0;

    .line 2
    .line 3
    const-string v4, "mapCohortConfigResponseNetworkToLoginSignUp(Lcom/penpencil/network/response/CohortConfigResponse;)Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lipf0;

    .line 8
    .line 9
    const-string v3, "mapCohortConfigResponseNetworkToLoginSignUp"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lszj0;->a:Lszj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/network/response/CohortConfigResponse;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4d

    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/network/response/CohortConfigResponse;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/network/response/CohortConfigResponse;->getData()Lcom/penpencil/network/response/CohortConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move-object/from16 v43, v0

    .line 21
    .line 22
    goto/16 :goto_4d

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getAppConfigDto()Lcom/penpencil/network/response/AppConfigDto;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppConfigDto;->getAppBottomConfigDto()Lcom/penpencil/network/response/AppBottomConfigDto;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_e

    .line 33
    .line 34
    const-string v7, "appConfigDto"

    .line 35
    .line 36
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v7, 0x0

    .line 53
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isBatchListingEnabled()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v7, 0x0

    .line 69
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v7, 0x0

    .line 85
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 v7, 0x1

    .line 101
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/4 v7, 0x0

    .line 117
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const/4 v7, 0x0

    .line 133
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    const/4 v7, 0x0

    .line 149
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    const/4 v7, 0x0

    .line 165
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    const/4 v7, 0x0

    .line 181
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    goto :goto_9

    .line 196
    :cond_a
    const/4 v7, 0x0

    .line 197
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    goto :goto_a

    .line 212
    :cond_b
    const/4 v7, 0x0

    .line 213
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_c

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    goto :goto_b

    .line 228
    :cond_c
    const/4 v7, 0x0

    .line 229
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    invoke-virtual {v5}, Lcom/penpencil/network/response/AppBottomConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_d

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    goto :goto_c

    .line 244
    :cond_d
    const/4 v5, 0x0

    .line 245
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 250
    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_e
    move-object v8, v1

    .line 254
    :goto_d
    new-instance v10, Lcom/penpencil/apponboarding/network/model/AppConfigDto;

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    invoke-direct {v10, v8, v1, v5, v1}, Lcom/penpencil/apponboarding/network/model/AppConfigDto;-><init>(Lcom/penpencil/apponboarding/network/model/AppBottomConfigDto;Lcom/penpencil/apponboarding/network/model/AppHamburgerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/network/response/SaarthiClassExamDto;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_f

    .line 265
    .line 266
    const-string v7, "exam"

    .line 267
    .line 268
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v7, Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/penpencil/network/response/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v5}, Lcom/penpencil/network/response/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-direct {v7, v8, v5}, Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v11, v7

    .line 285
    goto :goto_e

    .line 286
    :cond_f
    move-object v11, v1

    .line 287
    :goto_e
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getClassX()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getExam()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getFiltersDto()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/16 v7, 0xa

    .line 300
    .line 301
    if-eqz v5, :cond_11

    .line 302
    .line 303
    check-cast v5, Ljava/lang/Iterable;

    .line 304
    .line 305
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v8, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_10

    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Lcom/penpencil/network/response/FilterDto;

    .line 333
    .line 334
    invoke-static {v9}, Lipf0;->a(Lcom/penpencil/network/response/FilterDto;)Lcom/penpencil/apponboarding/network/model/FilterDto;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_10
    move-object v15, v8

    .line 343
    goto :goto_10

    .line 344
    :cond_11
    move-object v15, v1

    .line 345
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getLanguage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getRelevantCohortsDto()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_13

    .line 358
    .line 359
    check-cast v5, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v8, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_12

    .line 383
    .line 384
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    check-cast v9, Lcom/penpencil/network/response/RelevantCohortDto;

    .line 389
    .line 390
    const-string/jumbo v12, "relevant"

    .line 391
    .line 392
    .line 393
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v18, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;

    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/penpencil/network/response/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    invoke-virtual {v9}, Lcom/penpencil/network/response/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    invoke-virtual {v9}, Lcom/penpencil/network/response/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    invoke-virtual {v9}, Lcom/penpencil/network/response/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v23

    .line 414
    const/16 v24, 0x1

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/apponboarding/network/model/RelevantCohortDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v9, v18

    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_12
    move-object/from16 v18, v8

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_13
    move-object/from16 v18, v1

    .line 433
    .line 434
    :goto_12
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getStatus()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getUpdatedAt()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getTags()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v21

    .line 446
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-eqz v5, :cond_1a

    .line 451
    .line 452
    const-string/jumbo v8, "template"

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Lcom/penpencil/network/response/TemplateDto;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v5}, Lcom/penpencil/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/network/response/BatchListingEnabled;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_19

    .line 467
    .line 468
    const-string v9, "batchEnable"

    .line 469
    .line 470
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v22, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;

    .line 474
    .line 475
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchListingEnabled;->isBannersEnabled()Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-eqz v9, :cond_14

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    move/from16 v23, v9

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_14
    const/16 v23, 0x0

    .line 489
    .line 490
    :goto_13
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchListingEnabled;->isFiltersEnabled()Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_15

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    move/from16 v24, v9

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_15
    const/16 v24, 0x0

    .line 504
    .line 505
    :goto_14
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchListingEnabled;->isSearchEnabled()Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_16

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    move/from16 v25, v9

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_16
    const/16 v25, 0x0

    .line 519
    .line 520
    :goto_15
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchListingEnabled;->isWalletEnabled()Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz v9, :cond_17

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    move/from16 v26, v9

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_17
    const/16 v26, 0x0

    .line 534
    .line 535
    :goto_16
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchListingEnabled;->isEnabled()Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    if-eqz v5, :cond_18

    .line 540
    .line 541
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    move/from16 v27, v5

    .line 546
    .line 547
    goto :goto_17

    .line 548
    :cond_18
    const/16 v27, 0x0

    .line 549
    .line 550
    :goto_17
    invoke-direct/range {v22 .. v27}, Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v5, v22

    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_19
    move-object v5, v1

    .line 557
    :goto_18
    new-instance v9, Lcom/penpencil/apponboarding/network/model/TemplateDto;

    .line 558
    .line 559
    invoke-direct {v9, v8, v5}, Lcom/penpencil/apponboarding/network/model/TemplateDto;-><init>(Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/BatchListingEnabled;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v22, v9

    .line 563
    .line 564
    goto :goto_19

    .line 565
    :cond_1a
    move-object/from16 v22, v1

    .line 566
    .line 567
    :goto_19
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getWebConfigDto()Lcom/penpencil/network/response/WebConfigDto;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    if-eqz v5, :cond_2d

    .line 572
    .line 573
    const-string/jumbo v8, "webConfig"

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    if-eqz v8, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    goto :goto_1a

    .line 590
    :cond_1b
    const/4 v8, 0x0

    .line 591
    :goto_1a
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-eqz v9, :cond_1c

    .line 596
    .line 597
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    goto :goto_1b

    .line 602
    :cond_1c
    const/4 v9, 0x0

    .line 603
    :goto_1b
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    if-eqz v12, :cond_1d

    .line 608
    .line 609
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    goto :goto_1c

    .line 614
    :cond_1d
    const/4 v12, 0x0

    .line 615
    :goto_1c
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v23

    .line 619
    if-eqz v23, :cond_1e

    .line 620
    .line 621
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v23

    .line 625
    goto :goto_1d

    .line 626
    :cond_1e
    const/16 v23, 0x0

    .line 627
    .line 628
    :goto_1d
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v24

    .line 632
    if-eqz v24, :cond_1f

    .line 633
    .line 634
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v24

    .line 638
    goto :goto_1e

    .line 639
    :cond_1f
    const/16 v24, 0x0

    .line 640
    .line 641
    :goto_1e
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v25

    .line 645
    if-eqz v25, :cond_20

    .line 646
    .line 647
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v25

    .line 651
    goto :goto_1f

    .line 652
    :cond_20
    const/16 v25, 0x0

    .line 653
    .line 654
    :goto_1f
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v26

    .line 658
    if-eqz v26, :cond_21

    .line 659
    .line 660
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v26

    .line 664
    goto :goto_20

    .line 665
    :cond_21
    const/16 v26, 0x0

    .line 666
    .line 667
    :goto_20
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v27

    .line 671
    if-eqz v27, :cond_22

    .line 672
    .line 673
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v27

    .line 677
    goto :goto_21

    .line 678
    :cond_22
    const/16 v27, 0x0

    .line 679
    .line 680
    :goto_21
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v28

    .line 684
    if-eqz v28, :cond_23

    .line 685
    .line 686
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v28

    .line 690
    goto :goto_22

    .line 691
    :cond_23
    const/16 v28, 0x0

    .line 692
    .line 693
    :goto_22
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v29

    .line 697
    if-eqz v29, :cond_24

    .line 698
    .line 699
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v29

    .line 703
    goto :goto_23

    .line 704
    :cond_24
    const/16 v29, 0x0

    .line 705
    .line 706
    :goto_23
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v30

    .line 710
    if-eqz v30, :cond_25

    .line 711
    .line 712
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v30

    .line 716
    goto :goto_24

    .line 717
    :cond_25
    const/16 v30, 0x0

    .line 718
    .line 719
    :goto_24
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v31

    .line 723
    if-eqz v31, :cond_26

    .line 724
    .line 725
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v31

    .line 729
    goto :goto_25

    .line 730
    :cond_26
    const/16 v31, 0x0

    .line 731
    .line 732
    :goto_25
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    .line 733
    .line 734
    .line 735
    move-result-object v32

    .line 736
    if-eqz v32, :cond_27

    .line 737
    .line 738
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v32

    .line 742
    goto :goto_26

    .line 743
    :cond_27
    const/16 v32, 0x0

    .line 744
    .line 745
    :goto_26
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v33

    .line 749
    if-eqz v33, :cond_28

    .line 750
    .line 751
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v33

    .line 755
    goto :goto_27

    .line 756
    :cond_28
    const/16 v33, 0x0

    .line 757
    .line 758
    :goto_27
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v34

    .line 762
    if-eqz v34, :cond_29

    .line 763
    .line 764
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v34

    .line 768
    goto :goto_28

    .line 769
    :cond_29
    const/16 v34, 0x0

    .line 770
    .line 771
    :goto_28
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v35

    .line 775
    if-eqz v35, :cond_2a

    .line 776
    .line 777
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v35

    .line 781
    goto :goto_29

    .line 782
    :cond_2a
    const/16 v35, 0x0

    .line 783
    .line 784
    :goto_29
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v36

    .line 788
    if-eqz v36, :cond_2b

    .line 789
    .line 790
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v36

    .line 794
    goto :goto_2a

    .line 795
    :cond_2b
    const/16 v36, 0x0

    .line 796
    .line 797
    :goto_2a
    invoke-virtual {v5}, Lcom/penpencil/network/response/WebConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-eqz v5, :cond_2c

    .line 802
    .line 803
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    goto :goto_2b

    .line 808
    :cond_2c
    const/4 v5, 0x0

    .line 809
    :goto_2b
    new-instance v37, Lcom/penpencil/apponboarding/network/model/WebConfigDto;

    .line 810
    .line 811
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v38

    .line 815
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v39

    .line 819
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object v40

    .line 823
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    .line 825
    .line 826
    move-result-object v41

    .line 827
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v42

    .line 831
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v43

    .line 835
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v44

    .line 839
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v45

    .line 843
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v46

    .line 847
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v47

    .line 851
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v48

    .line 855
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v49

    .line 859
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 860
    .line 861
    .line 862
    move-result-object v50

    .line 863
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v51

    .line 867
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 868
    .line 869
    .line 870
    move-result-object v52

    .line 871
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v53

    .line 875
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 876
    .line 877
    .line 878
    move-result-object v54

    .line 879
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v55

    .line 883
    invoke-direct/range {v37 .. v55}, Lcom/penpencil/apponboarding/network/model/WebConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v23, v37

    .line 887
    .line 888
    goto :goto_2c

    .line 889
    :cond_2d
    move-object/from16 v23, v1

    .line 890
    .line 891
    :goto_2c
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->get_id()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v24

    .line 895
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getIconLink()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v25

    .line 899
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getStream()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v26

    .line 903
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getBannersDto()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    if-eqz v5, :cond_32

    .line 908
    .line 909
    check-cast v5, Ljava/lang/Iterable;

    .line 910
    .line 911
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    new-instance v8, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_31

    .line 933
    .line 934
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    check-cast v9, Lcom/penpencil/network/response/BannerCohortDto;

    .line 939
    .line 940
    const-string v12, "banner"

    .line 941
    .line 942
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9}, Lcom/penpencil/network/response/BannerCohortDto;->getId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    move-object/from16 p1, v1

    .line 950
    .line 951
    invoke-virtual {v9}, Lcom/penpencil/network/response/BannerCohortDto;->getKey()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v9}, Lcom/penpencil/network/response/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    if-eqz v9, :cond_2f

    .line 960
    .line 961
    check-cast v9, Ljava/lang/Iterable;

    .line 962
    .line 963
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    new-instance v6, Ljava/util/ArrayList;

    .line 968
    .line 969
    move-object/from16 v43, v0

    .line 970
    .line 971
    invoke-static {v9, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v9

    .line 986
    if-eqz v9, :cond_30

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    check-cast v9, Lcom/penpencil/network/response/ValueCohortDto;

    .line 993
    .line 994
    const-string/jumbo v7, "valueCohort"

    .line 995
    .line 996
    .line 997
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9}, Lcom/penpencil/network/response/ValueCohortDto;->getId()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v31

    .line 1004
    invoke-virtual {v9}, Lcom/penpencil/network/response/ValueCohortDto;->getImage()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v32

    .line 1008
    invoke-virtual {v9}, Lcom/penpencil/network/response/ValueCohortDto;->getImageId()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v33

    .line 1012
    invoke-virtual {v9}, Lcom/penpencil/network/response/ValueCohortDto;->getType()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v34

    .line 1016
    invoke-virtual {v9}, Lcom/penpencil/network/response/ValueCohortDto;->getName()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v35

    .line 1020
    invoke-virtual {v9}, Lcom/penpencil/network/response/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/network/response/DataCohortDto;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    if-eqz v7, :cond_2e

    .line 1025
    .line 1026
    const-string v9, "dataCohortDto"

    .line 1027
    .line 1028
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v9, Lcom/penpencil/apponboarding/network/model/DataCohortDto;

    .line 1032
    .line 1033
    move-object/from16 v36, v0

    .line 1034
    .line 1035
    invoke-virtual {v7}, Lcom/penpencil/network/response/DataCohortDto;->getType()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v7}, Lcom/penpencil/network/response/DataCohortDto;->getUrl()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-direct {v9, v0, v7}, Lcom/penpencil/apponboarding/network/model/DataCohortDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v30, v9

    .line 1047
    .line 1048
    goto :goto_2f

    .line 1049
    :cond_2e
    move-object/from16 v36, v0

    .line 1050
    .line 1051
    move-object/from16 v30, p1

    .line 1052
    .line 1053
    :goto_2f
    new-instance v29, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;

    .line 1054
    .line 1055
    invoke-direct/range {v29 .. v35}, Lcom/penpencil/apponboarding/network/model/ValueCohortDto;-><init>(Lcom/penpencil/apponboarding/network/model/DataCohortDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v0, v29

    .line 1059
    .line 1060
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v0, v36

    .line 1064
    .line 1065
    const/16 v7, 0xa

    .line 1066
    .line 1067
    goto :goto_2e

    .line 1068
    :cond_2f
    move-object/from16 v43, v0

    .line 1069
    .line 1070
    move-object/from16 v6, p1

    .line 1071
    .line 1072
    :cond_30
    new-instance v0, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;

    .line 1073
    .line 1074
    invoke-direct {v0, v12, v1, v6}, Lcom/penpencil/apponboarding/network/model/BannerCohortDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    move-object/from16 v0, v43

    .line 1083
    .line 1084
    const/16 v7, 0xa

    .line 1085
    .line 1086
    goto/16 :goto_2d

    .line 1087
    .line 1088
    :cond_31
    move-object/from16 p1, v1

    .line 1089
    .line 1090
    :goto_30
    move-object/from16 v43, v0

    .line 1091
    .line 1092
    goto :goto_31

    .line 1093
    :cond_32
    move-object/from16 p1, v1

    .line 1094
    .line 1095
    move-object/from16 v8, p1

    .line 1096
    .line 1097
    goto :goto_30

    .line 1098
    :goto_31
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getBoard()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getPreviewTextTitle()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v29

    .line 1106
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getPreviewTextDescription()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v30

    .line 1110
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const-string v5, "preview"

    .line 1115
    .line 1116
    if-eqz v1, :cond_33

    .line 1117
    .line 1118
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v32

    .line 1125
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v33

    .line 1129
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v35

    .line 1133
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v34

    .line 1137
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v36

    .line 1141
    new-instance v31, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1142
    .line 1143
    invoke-direct/range {v31 .. v36}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_32

    .line 1147
    :cond_33
    move-object/from16 v31, p1

    .line 1148
    .line 1149
    :goto_32
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-eqz v1, :cond_34

    .line 1154
    .line 1155
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v33

    .line 1162
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v34

    .line 1166
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v36

    .line 1170
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v35

    .line 1174
    invoke-virtual {v1}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v37

    .line 1178
    new-instance v32, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;

    .line 1179
    .line 1180
    invoke-direct/range {v32 .. v37}, Lcom/penpencil/apponboarding/network/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_33

    .line 1184
    :cond_34
    move-object/from16 v32, p1

    .line 1185
    .line 1186
    :goto_33
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getFilterTags()Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Ljava/lang/Iterable;

    .line 1191
    .line 1192
    new-instance v5, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    const/16 v6, 0xa

    .line 1195
    .line 1196
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v7

    .line 1200
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    const-string/jumbo v7, "tagsDto"

    .line 1212
    .line 1213
    .line 1214
    if-eqz v6, :cond_35

    .line 1215
    .line 1216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    check-cast v6, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1221
    .line 1222
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v34

    .line 1229
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v38

    .line 1233
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v37

    .line 1237
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v36

    .line 1241
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v35

    .line 1245
    new-instance v33, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;

    .line 1246
    .line 1247
    invoke-direct/range {v33 .. v38}, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v6, v33

    .line 1251
    .line 1252
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    goto :goto_34

    .line 1256
    :cond_35
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getSearchSuggession()Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    if-eqz v1, :cond_37

    .line 1261
    .line 1262
    check-cast v1, Ljava/lang/Iterable;

    .line 1263
    .line 1264
    new-instance v6, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    const/16 v9, 0xa

    .line 1267
    .line 1268
    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v12

    .line 1272
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v9

    .line 1283
    if-eqz v9, :cond_36

    .line 1284
    .line 1285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    check-cast v9, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1290
    .line 1291
    const-string/jumbo v12, "suggestion"

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v12, Lcom/penpencil/apponboarding/network/model/SearchSuggestion;

    .line 1298
    .line 1299
    move-object/from16 v33, v0

    .line 1300
    .line 1301
    invoke-virtual {v9}, Lcom/penpencil/network/response/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v9}, Lcom/penpencil/network/response/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-direct {v12, v0, v9}, Lcom/penpencil/apponboarding/network/model/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v0, v33

    .line 1316
    .line 1317
    goto :goto_35

    .line 1318
    :cond_36
    move-object/from16 v34, v6

    .line 1319
    .line 1320
    :goto_36
    move-object/from16 v33, v0

    .line 1321
    .line 1322
    goto :goto_37

    .line 1323
    :cond_37
    move-object/from16 v34, p1

    .line 1324
    .line 1325
    goto :goto_36

    .line 1326
    :goto_37
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    if-eqz v0, :cond_38

    .line 1331
    .line 1332
    const-string/jumbo v1, "titles"

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v45

    .line 1342
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getTests()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v54

    .line 1346
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v46

    .line 1350
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v49

    .line 1354
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v48

    .line 1358
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v50

    .line 1362
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v51

    .line 1366
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getKhazana()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v52

    .line 1370
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v55

    .line 1374
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v47

    .line 1378
    new-instance v44, Lcom/penpencil/apponboarding/network/model/BatchTitles;

    .line 1379
    .line 1380
    const/16 v56, 0x100

    .line 1381
    .line 1382
    const/16 v57, 0x0

    .line 1383
    .line 1384
    const/16 v53, 0x0

    .line 1385
    .line 1386
    invoke-direct/range {v44 .. v57}, Lcom/penpencil/apponboarding/network/model/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v35, v44

    .line 1390
    .line 1391
    goto :goto_38

    .line 1392
    :cond_38
    move-object/from16 v35, p1

    .line 1393
    .line 1394
    :goto_38
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getEventConfig()Lcom/penpencil/network/response/EventConfigDTO;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    if-eqz v0, :cond_3b

    .line 1399
    .line 1400
    new-instance v1, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lcom/penpencil/network/response/EventConfigDTO;->getHasEvent()Ljava/lang/Boolean;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    if-eqz v6, :cond_39

    .line 1407
    .line 1408
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    goto :goto_39

    .line 1413
    :cond_39
    const/4 v6, 0x0

    .line 1414
    :goto_39
    invoke-virtual {v0}, Lcom/penpencil/network/response/EventConfigDTO;->getHasVidyapeethEvent()Ljava/lang/Boolean;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    if-eqz v0, :cond_3a

    .line 1419
    .line 1420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    goto :goto_3a

    .line 1425
    :cond_3a
    const/4 v0, 0x0

    .line 1426
    :goto_3a
    invoke-direct {v1, v6, v0}, Lcom/penpencil/apponboarding/network/model/EventConfigDTO;-><init>(ZZ)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v36, v1

    .line 1430
    .line 1431
    goto :goto_3b

    .line 1432
    :cond_3b
    move-object/from16 v36, p1

    .line 1433
    .line 1434
    :goto_3b
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getFiltersNew()Ljava/util/List;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-eqz v0, :cond_3d

    .line 1439
    .line 1440
    check-cast v0, Ljava/lang/Iterable;

    .line 1441
    .line 1442
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    new-instance v1, Ljava/util/ArrayList;

    .line 1447
    .line 1448
    const/16 v6, 0xa

    .line 1449
    .line 1450
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    if-eqz v6, :cond_3c

    .line 1466
    .line 1467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    check-cast v6, Lcom/penpencil/network/response/FilterDto;

    .line 1472
    .line 1473
    invoke-static {v6}, Lipf0;->a(Lcom/penpencil/network/response/FilterDto;)Lcom/penpencil/apponboarding/network/model/FilterDto;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    goto :goto_3c

    .line 1481
    :cond_3c
    move-object/from16 v38, v1

    .line 1482
    .line 1483
    goto :goto_3d

    .line 1484
    :cond_3d
    move-object/from16 v38, p1

    .line 1485
    .line 1486
    :goto_3d
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getFilterTagsNew()Ljava/util/List;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    if-eqz v0, :cond_3f

    .line 1491
    .line 1492
    check-cast v0, Ljava/lang/Iterable;

    .line 1493
    .line 1494
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    new-instance v1, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    const/16 v6, 0xa

    .line 1501
    .line 1502
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v9

    .line 1506
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    if-eqz v6, :cond_3e

    .line 1518
    .line 1519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    check-cast v6, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1524
    .line 1525
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v45

    .line 1532
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v49

    .line 1536
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v48

    .line 1540
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v47

    .line 1544
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v46

    .line 1548
    new-instance v44, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;

    .line 1549
    .line 1550
    invoke-direct/range {v44 .. v49}, Lcom/penpencil/apponboarding/network/model/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v6, v44

    .line 1554
    .line 1555
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    goto :goto_3e

    .line 1559
    :cond_3e
    move-object/from16 v37, v1

    .line 1560
    .line 1561
    goto :goto_3f

    .line 1562
    :cond_3f
    move-object/from16 v37, p1

    .line 1563
    .line 1564
    :goto_3f
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-eqz v0, :cond_40

    .line 1569
    .line 1570
    new-instance v44, Lcom/penpencil/network/models/VpLive;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v45

    .line 1576
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v46

    .line 1580
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getTitle()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v47

    .line 1584
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v48

    .line 1588
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getRedirectionType()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v49

    .line 1592
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMenuRedirectionType()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v50

    .line 1596
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getType()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v51

    .line 1600
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getIcon()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v52

    .line 1604
    invoke-direct/range {v44 .. v52}, Lcom/penpencil/network/models/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v39, v44

    .line 1608
    .line 1609
    goto :goto_40

    .line 1610
    :cond_40
    move-object/from16 v39, p1

    .line 1611
    .line 1612
    :goto_40
    invoke-virtual {v4}, Lcom/penpencil/network/response/CohortConfig;->getTopNav()Ljava/util/List;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-eqz v0, :cond_4c

    .line 1617
    .line 1618
    check-cast v0, Ljava/lang/Iterable;

    .line 1619
    .line 1620
    new-instance v1, Ljava/util/ArrayList;

    .line 1621
    .line 1622
    const/16 v6, 0xa

    .line 1623
    .line 1624
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    if-eqz v4, :cond_4b

    .line 1640
    .line 1641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v4

    .line 1645
    check-cast v4, Lcom/penpencil/network/response/TopNavItemData;

    .line 1646
    .line 1647
    if-eqz v4, :cond_41

    .line 1648
    .line 1649
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getLabel()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    move-object/from16 v45, v6

    .line 1654
    .line 1655
    goto :goto_42

    .line 1656
    :cond_41
    move-object/from16 v45, p1

    .line 1657
    .line 1658
    :goto_42
    if-eqz v4, :cond_42

    .line 1659
    .line 1660
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getType()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v6

    .line 1664
    move-object/from16 v46, v6

    .line 1665
    .line 1666
    goto :goto_43

    .line 1667
    :cond_42
    move-object/from16 v46, p1

    .line 1668
    .line 1669
    :goto_43
    if-eqz v4, :cond_43

    .line 1670
    .line 1671
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    move-object/from16 v47, v6

    .line 1676
    .line 1677
    goto :goto_44

    .line 1678
    :cond_43
    move-object/from16 v47, p1

    .line 1679
    .line 1680
    :goto_44
    if-eqz v4, :cond_46

    .line 1681
    .line 1682
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getIcon()Lcom/penpencil/network/response/TopNavIconData;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    if-eqz v6, :cond_46

    .line 1687
    .line 1688
    invoke-virtual {v6}, Lcom/penpencil/network/response/TopNavIconData;->getType()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    invoke-virtual {v6}, Lcom/penpencil/network/response/TopNavIconData;->getLight()Lcom/penpencil/network/response/TopNavIconThemeData;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v9

    .line 1696
    if-eqz v9, :cond_44

    .line 1697
    .line 1698
    new-instance v12, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1699
    .line 1700
    invoke-virtual {v9}, Lcom/penpencil/network/response/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v9

    .line 1704
    invoke-direct {v12, v9}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_45

    .line 1708
    :cond_44
    move-object/from16 v12, p1

    .line 1709
    .line 1710
    :goto_45
    invoke-virtual {v6}, Lcom/penpencil/network/response/TopNavIconData;->getDark()Lcom/penpencil/network/response/TopNavIconThemeData;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    if-eqz v6, :cond_45

    .line 1715
    .line 1716
    new-instance v9, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1717
    .line 1718
    invoke-virtual {v6}, Lcom/penpencil/network/response/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    invoke-direct {v9, v6}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_46

    .line 1726
    :cond_45
    move-object/from16 v9, p1

    .line 1727
    .line 1728
    :goto_46
    new-instance v6, Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 1729
    .line 1730
    invoke-direct {v6, v7, v12, v9}, Lcom/penpencil/network/models/TopNavIconDataNetwork;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v48, v6

    .line 1734
    .line 1735
    goto :goto_47

    .line 1736
    :cond_46
    move-object/from16 v48, p1

    .line 1737
    .line 1738
    :goto_47
    if-eqz v4, :cond_47

    .line 1739
    .line 1740
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getBgColor()Ljava/util/List;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    move-object/from16 v49, v6

    .line 1745
    .line 1746
    goto :goto_48

    .line 1747
    :cond_47
    move-object/from16 v49, p1

    .line 1748
    .line 1749
    :goto_48
    if-eqz v4, :cond_48

    .line 1750
    .line 1751
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getRedirectType()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v6

    .line 1755
    move-object/from16 v50, v6

    .line 1756
    .line 1757
    goto :goto_49

    .line 1758
    :cond_48
    move-object/from16 v50, p1

    .line 1759
    .line 1760
    :goto_49
    if-eqz v4, :cond_49

    .line 1761
    .line 1762
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getRedirectTypeId()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    move-object/from16 v51, v6

    .line 1767
    .line 1768
    goto :goto_4a

    .line 1769
    :cond_49
    move-object/from16 v51, p1

    .line 1770
    .line 1771
    :goto_4a
    if-eqz v4, :cond_4a

    .line 1772
    .line 1773
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getPageId()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    move-object/from16 v52, v4

    .line 1778
    .line 1779
    goto :goto_4b

    .line 1780
    :cond_4a
    move-object/from16 v52, p1

    .line 1781
    .line 1782
    :goto_4b
    new-instance v44, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 1783
    .line 1784
    invoke-direct/range {v44 .. v52}, Lcom/penpencil/network/models/TopNavItemDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/TopNavIconDataNetwork;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    move-object/from16 v4, v44

    .line 1788
    .line 1789
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_41

    .line 1793
    .line 1794
    :cond_4b
    move-object/from16 v40, v1

    .line 1795
    .line 1796
    goto :goto_4c

    .line 1797
    :cond_4c
    move-object/from16 v40, p1

    .line 1798
    .line 1799
    :goto_4c
    new-instance v9, Lcom/penpencil/apponboarding/network/model/CohortConfig;

    .line 1800
    .line 1801
    const/16 v41, 0x4

    .line 1802
    .line 1803
    const/16 v42, 0x0

    .line 1804
    .line 1805
    const/4 v12, 0x0

    .line 1806
    move-object/from16 v27, v8

    .line 1807
    .line 1808
    move-object/from16 v28, v33

    .line 1809
    .line 1810
    move-object/from16 v33, v5

    .line 1811
    .line 1812
    invoke-direct/range {v9 .. v42}, Lcom/penpencil/apponboarding/network/model/CohortConfig;-><init>(Lcom/penpencil/apponboarding/network/model/AppConfigDto;Lcom/penpencil/apponboarding/network/model/SaarthiClassExamDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/TemplateDto;Lcom/penpencil/apponboarding/network/model/WebConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Lcom/penpencil/apponboarding/network/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/BatchTitles;Lcom/penpencil/apponboarding/network/model/EventConfigDTO;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/models/VpLive;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1813
    .line 1814
    .line 1815
    move-object v1, v9

    .line 1816
    :goto_4d
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/network/response/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-direct {v2, v3, v1, v0}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/CohortConfig;Lcom/penpencil/core/network/result/Error;)V

    .line 1821
    .line 1822
    .line 1823
    return-object v2

    .line 1824
    :cond_4d
    move-object/from16 p1, v1

    .line 1825
    .line 1826
    return-object p1
.end method
