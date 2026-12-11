.class public final synthetic Lc5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lbob0;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5j;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p2, p0, Lc5j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Lc5j;->c:Lbob0;

    iput-object p4, p0, Lc5j;->d:Lbob0;

    iput-object p5, p0, Lc5j;->e:Lkqp;

    iput-object p6, p0, Lc5j;->f:Landroid/content/Context;

    iput-object p7, p0, Lc5j;->g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-boolean p8, p0, Lc5j;->h:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    check-cast v10, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "dppItem"

    .line 24
    .line 25
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "topicName"

    .line 29
    .line 30
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "batchSubjectId"

    .line 34
    .line 35
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "chapterId"

    .line 39
    .line 40
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "subjectId"

    .line 44
    .line 45
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "batchViewModelRefactor"

    .line 52
    .line 53
    iget-object v11, v0, Lc5j;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 54
    .line 55
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "activityIntentInteractor"

    .line 59
    .line 60
    iget-object v9, v0, Lc5j;->c:Lbob0;

    .line 61
    .line 62
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "apiCallInteractor"

    .line 66
    .line 67
    iget-object v12, v0, Lc5j;->d:Lbob0;

    .line 68
    .line 69
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "scope"

    .line 73
    .line 74
    move-object v13, v9

    .line 75
    iget-object v9, v0, Lc5j;->e:Lkqp;

    .line 76
    .line 77
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "context"

    .line 81
    .line 82
    iget-object v14, v0, Lc5j;->f:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "activity"

    .line 88
    .line 89
    iget-object v15, v0, Lc5j;->g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "subjectName"

    .line 95
    .line 96
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->isSubjective()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v6, v0, Lc5j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 121
    .line 122
    iget-boolean v2, v0, Lc5j;->h:Z

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    sget-object v1, Ltnt;->a:Lobs;

    .line 129
    .line 130
    new-instance v3, Lh7j;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-direct {v3, v11, v5, v6, v0}, Lh7j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 p1, v4

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    invoke-static {v9, v1, v0, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 140
    .line 141
    .line 142
    if-eqz v6, :cond_0

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v3, 0x1

    .line 149
    if-ne v1, v3, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    :goto_0
    new-instance v3, Lrry0;

    .line 163
    .line 164
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz v6, :cond_3

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_1

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_2

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_2
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 196
    .line 197
    const v81, 0x7fffffff

    .line 198
    .line 199
    .line 200
    const/16 v82, 0x0

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, 0x0

    .line 237
    .line 238
    const/16 v34, 0x0

    .line 239
    .line 240
    const/16 v35, 0x0

    .line 241
    .line 242
    const/16 v36, 0x0

    .line 243
    .line 244
    const/16 v37, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    const/16 v40, 0x0

    .line 251
    .line 252
    const/16 v41, 0x0

    .line 253
    .line 254
    const/16 v42, 0x0

    .line 255
    .line 256
    const/16 v43, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/16 v45, 0x0

    .line 261
    .line 262
    const/16 v46, 0x0

    .line 263
    .line 264
    const/16 v47, 0x0

    .line 265
    .line 266
    const/16 v48, 0x0

    .line 267
    .line 268
    const/16 v49, 0x0

    .line 269
    .line 270
    const/16 v50, 0x0

    .line 271
    .line 272
    const/16 v51, 0x0

    .line 273
    .line 274
    const/16 v52, 0x0

    .line 275
    .line 276
    const/16 v53, 0x0

    .line 277
    .line 278
    const-wide/16 v54, 0x0

    .line 279
    .line 280
    const/16 v56, 0x0

    .line 281
    .line 282
    const/16 v57, 0x0

    .line 283
    .line 284
    const/16 v58, 0x0

    .line 285
    .line 286
    const/16 v59, 0x0

    .line 287
    .line 288
    const/16 v60, 0x0

    .line 289
    .line 290
    const/16 v61, 0x0

    .line 291
    .line 292
    const/16 v62, 0x0

    .line 293
    .line 294
    const/16 v63, 0x0

    .line 295
    .line 296
    const/16 v64, 0x0

    .line 297
    .line 298
    const/16 v65, 0x0

    .line 299
    .line 300
    const/16 v66, 0x0

    .line 301
    .line 302
    const/16 v67, 0x0

    .line 303
    .line 304
    const/16 v68, 0x0

    .line 305
    .line 306
    const/16 v69, 0x0

    .line 307
    .line 308
    const/16 v70, 0x0

    .line 309
    .line 310
    const/16 v71, 0x0

    .line 311
    .line 312
    const/16 v72, 0x0

    .line 313
    .line 314
    const/16 v73, 0x0

    .line 315
    .line 316
    const/16 v74, 0x0

    .line 317
    .line 318
    const/16 v75, 0x0

    .line 319
    .line 320
    const/16 v76, 0x0

    .line 321
    .line 322
    const/16 v77, 0x0

    .line 323
    .line 324
    const/16 v78, 0x0

    .line 325
    .line 326
    const/16 v79, 0x0

    .line 327
    .line 328
    const/16 v80, -0x1

    .line 329
    .line 330
    invoke-direct/range {v15 .. v82}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    iput-object v15, v3, Lrry0;->a:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v15, v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->setName(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->set_id(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_3
    :goto_1
    new-instance v1, Li7j;

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    move-object/from16 v4, p1

    .line 365
    .line 366
    move-object v2, v14

    .line 367
    invoke-direct/range {v1 .. v13}, Li7j;-><init>(Landroid/content/Context;Lrry0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lhap;)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x3

    .line 371
    invoke-static {v9, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_4
    move-object v1, v14

    .line 377
    if-eqz v6, :cond_5

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    :cond_5
    if-eqz v16, :cond_6

    .line 390
    .line 391
    invoke-interface {v13}, Lbob0;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v1, "get(...)"

    .line 396
    .line 397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    check-cast v0, Lp9i1;

    .line 401
    .line 402
    invoke-static {v15, v0, v6, v2}, Ll7j;->g(Landroidx/fragment/app/FragmentActivity;Lp9i1;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Z)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_6
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :cond_7
    move-object v1, v14

    .line 419
    const/4 v0, 0x0

    .line 420
    if-eqz v6, :cond_8

    .line 421
    .line 422
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const/4 v4, 0x1

    .line 427
    if-ne v3, v4, :cond_8

    .line 428
    .line 429
    move v3, v4

    .line 430
    goto :goto_2

    .line 431
    :cond_8
    move/from16 v3, v16

    .line 432
    .line 433
    :goto_2
    if-nez v3, :cond_c

    .line 434
    .line 435
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isFree()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_9

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_9
    if-eqz v6, :cond_a

    .line 447
    .line 448
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v16

    .line 458
    :cond_a
    if-eqz v16, :cond_b

    .line 459
    .line 460
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e()Lp9i1;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v15, v0, v6, v2}, Ll7j;->g(Landroidx/fragment/app/FragmentActivity;Lp9i1;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Z)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_b
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :cond_c
    :goto_3
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e()Lp9i1;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    sget-object v3, Lzx81;->a:Lzx81;

    .line 485
    .line 486
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v17

    .line 530
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getTotalMarks()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    int-to-float v4, v4

    .line 543
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTestStudentMapping()Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;->getTestActivityStatus()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v19

    .line 559
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v20

    .line 571
    if-eqz v6, :cond_d

    .line 572
    .line 573
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :cond_d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getScheduleId()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v25

    .line 593
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v24

    .line 597
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v22

    .line 601
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v23

    .line 605
    new-instance v12, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;

    .line 606
    .line 607
    const/16 v28, 0x6000

    .line 608
    .line 609
    const/16 v29, 0x0

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    const/16 v27, 0x0

    .line 614
    .line 615
    move/from16 v18, v4

    .line 616
    .line 617
    invoke-direct/range {v12 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v2, v1, v12}, Lp9i1;->g(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;)V

    .line 621
    .line 622
    .line 623
    if-eqz v6, :cond_e

    .line 624
    .line 625
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-nez v0, :cond_f

    .line 630
    .line 631
    :cond_e
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_f
    sget-object v1, La7p;->a:[La7p;

    .line 636
    .line 637
    const-string v1, "dpps"

    .line 638
    .line 639
    invoke-virtual {v11, v0, v1}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0
.end method
