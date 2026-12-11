.class public final Lp420$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp420;->collect(Lps00;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lps00;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp420$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 6
    .line 7
    instance-of v3, v0, Lp420$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lp420$a$a;

    .line 13
    .line 14
    iget v4, v3, Lp420$a$a;->b:I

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
    iput v4, v3, Lp420$a$a;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp420$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lp420$a$a;-><init>(Lp420$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lp420$a$a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lp420$a$a;->b:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v7, 0xa

    .line 65
    .line 66
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_c

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v8, v0

    .line 88
    check-cast v8, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPositiveMarks()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNegativeMarks()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v9, Lr420;

    .line 125
    .line 126
    invoke-direct {v9}, Lr420;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v9}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    move-object/from16 v18, v0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getImageIds()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_4
    move-object/from16 v19, v0

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview()Z

    .line 174
    .line 175
    .line 176
    move-result v26

    .line 177
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled()Z

    .line 178
    .line 179
    .line 180
    move-result v28

    .line 181
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v27

    .line 185
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory()Z

    .line 190
    .line 191
    .line 192
    move-result v29

    .line 193
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericDecimalLimit()I

    .line 194
    .line 195
    .line 196
    move-result v34

    .line 197
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getComprehensionId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v37

    .line 201
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getCompQuestionType()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v38

    .line 205
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisableDarkTheme()Z

    .line 210
    .line 211
    .line 212
    move-result v35

    .line 213
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionText()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v31

    .line 217
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTextMax()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v32

    .line 221
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionsList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v30

    .line 225
    new-instance v9, Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkNotes()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-direct {v9, v0, v13}, Lcom/penpencil/ts/domain/model/BookMarkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgSubjectId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v42

    .line 242
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v13, Ls420;

    .line 261
    .line 262
    invoke-direct {v13}, Ls420;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v13}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_4
    move-object v13, v0

    .line 270
    goto :goto_5

    .line 271
    :cond_5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_4

    .line 276
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionImageIds()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    if-eqz v20, :cond_6

    .line 285
    .line 286
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_6
    move-object v6, v0

    .line 291
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideos()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    if-eqz v20, :cond_7

    .line 300
    .line 301
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :cond_7
    move-object/from16 p1, v7

    .line 306
    .line 307
    move-object v7, v0

    .line 308
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideoDetails()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v20, v0

    .line 313
    .line 314
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 315
    .line 316
    if-nez v20, :cond_8

    .line 317
    .line 318
    sget-object v20, Lzx81;->a:Lzx81;

    .line 319
    .line 320
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    :cond_8
    move-object/from16 v23, v8

    .line 325
    .line 326
    move-object/from16 v41, v9

    .line 327
    .line 328
    move-object/from16 v8, v20

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catch_0
    move-exception v0

    .line 332
    move-object/from16 v23, v8

    .line 333
    .line 334
    move-object/from16 v41, v9

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :goto_6
    :try_start_1
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v0, v8, v9}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 345
    goto :goto_8

    .line 346
    :catch_1
    move-exception v0

    .line 347
    :goto_7
    const-string v8, "Parse Error (fromJsonToObject): Model Class :: "

    .line 348
    .line 349
    const-string v9, " "

    .line 350
    .line 351
    invoke-static {v8, v2, v9, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    :goto_8
    check-cast v0, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 356
    .line 357
    if-nez v0, :cond_9

    .line 358
    .line 359
    new-instance v43, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 360
    .line 361
    const v60, 0xffff

    .line 362
    .line 363
    .line 364
    const/16 v61, 0x0

    .line 365
    .line 366
    const/16 v44, 0x0

    .line 367
    .line 368
    const/16 v45, 0x0

    .line 369
    .line 370
    const/16 v46, 0x0

    .line 371
    .line 372
    const/16 v47, 0x0

    .line 373
    .line 374
    const/16 v48, 0x0

    .line 375
    .line 376
    const/16 v49, 0x0

    .line 377
    .line 378
    const/16 v50, 0x0

    .line 379
    .line 380
    const/16 v51, 0x0

    .line 381
    .line 382
    const/16 v52, 0x0

    .line 383
    .line 384
    const/16 v53, 0x0

    .line 385
    .line 386
    const/16 v54, 0x0

    .line 387
    .line 388
    const/16 v55, 0x0

    .line 389
    .line 390
    const/16 v56, 0x0

    .line 391
    .line 392
    const/16 v57, 0x0

    .line 393
    .line 394
    const/16 v58, 0x0

    .line 395
    .line 396
    const/16 v59, 0x0

    .line 397
    .line 398
    invoke-direct/range {v43 .. v61}, Lcom/penpencil/ts/domain/model/VideosDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLcom/penpencil/ts/domain/model/TestSeriesDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v43

    .line 402
    .line 403
    :cond_9
    new-instance v8, Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 404
    .line 405
    invoke-direct {v8, v13, v6, v7, v0}, Lcom/penpencil/ts/domain/model/SolutionsDescription;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/VideosDetails;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionImages()Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_a

    .line 417
    .line 418
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_a
    move-object/from16 v39, v0

    .line 423
    .line 424
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionTexts()Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_b

    .line 433
    .line 434
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionTexts()Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v6, Lt420;

    .line 443
    .line 444
    invoke-direct {v6}, Lt420;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v6}, Ll840;->b(Ljava/lang/String;Ldtg1;)Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :goto_9
    move-object/from16 v40, v0

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_b
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto :goto_9

    .line 459
    :goto_a
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgId()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v45

    .line 463
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated()Z

    .line 464
    .line 465
    .line 466
    move-result v46

    .line 467
    new-instance v9, Lcom/penpencil/ts/domain/model/Questions;

    .line 468
    .line 469
    const/16 v49, 0x13

    .line 470
    .line 471
    const/16 v50, 0x0

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const-wide/16 v23, 0x0

    .line 477
    .line 478
    const/16 v36, 0x0

    .line 479
    .line 480
    const/16 v43, 0x0

    .line 481
    .line 482
    const/16 v44, 0x0

    .line 483
    .line 484
    const/16 v47, 0x0

    .line 485
    .line 486
    const v48, 0x2002408

    .line 487
    .line 488
    .line 489
    move-object/from16 v33, v8

    .line 490
    .line 491
    invoke-direct/range {v9 .. v50}, Lcom/penpencil/ts/domain/model/Questions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SolutionsDescription;IZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/BookMarkModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-object/from16 v7, p1

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_c
    iput v6, v3, Lp420$a$a;->b:I

    .line 503
    .line 504
    iget-object v0, v1, Lp420$a;->a:Lps00;

    .line 505
    .line 506
    invoke-interface {v0, v5, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-ne v0, v4, :cond_d

    .line 511
    .line 512
    return-object v4

    .line 513
    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method
