.class public final synthetic Lsz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lbq51;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ld461;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lbq51;Lfti0;Lfti0;Ld461;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz91;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p2, p0, Lsz91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Lsz91;->c:Lbq51;

    iput-object p4, p0, Lsz91;->d:Lfti0;

    iput-object p5, p0, Lsz91;->e:Lfti0;

    iput-object p6, p0, Lsz91;->f:Ld461;

    iput-object p7, p0, Lsz91;->g:Lfti0;

    iput-object p8, p0, Lsz91;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 6
    .line 7
    const-string v2, "arg"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lsz91;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v3

    .line 27
    :goto_0
    const-string v5, ""

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v5

    .line 32
    :cond_1
    iget-object v6, v0, Lsz91;->d:Lfti0;

    .line 33
    .line 34
    invoke-interface {v6, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v5, v3

    .line 52
    :goto_1
    iget-object v2, v0, Lsz91;->e:Lfti0;

    .line 53
    .line 54
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lsz91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 60
    .line 61
    iget-object v5, v0, Lsz91;->f:Ld461;

    .line 62
    .line 63
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v9, "userId"

    .line 97
    .line 98
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v10, "batchSelected"

    .line 102
    .line 103
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v10, "batchIdSelected"

    .line 107
    .line 108
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v10, "previousBatch"

    .line 112
    .line 113
    const-string v11, "previousBatchId"

    .line 114
    .line 115
    invoke-static {v6, v10, v2, v11, v4}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v10, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v10, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v9, "batch_selected"

    .line 127
    .line 128
    invoke-direct {v5, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v9, "batch_id_selected"

    .line 134
    .line 135
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v9, "previous_batch"

    .line 141
    .line 142
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v9, "previous_batch_id"

    .line 148
    .line 149
    invoke-direct {v6, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x5

    .line 153
    new-array v2, v2, [Lkotlin/Pair;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    aput-object v10, v2, v9

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    aput-object v5, v2, v9

    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    aput-object v7, v2, v5

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    aput-object v8, v2, v5

    .line 166
    .line 167
    const/4 v5, 0x4

    .line 168
    aput-object v6, v2, v5

    .line 169
    .line 170
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v5, "announcements_batch_filter"

    .line 175
    .line 176
    invoke-interface {v4, v5, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isBlocked()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isPremiumCohort()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isPurchased()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getProgramId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v36

    .line 203
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isScoreBoosterEnabled()Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v60

    .line 207
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v61

    .line 211
    new-instance v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 212
    .line 213
    const v73, -0x300001

    .line 214
    .line 215
    .line 216
    const/16 v74, 0x0

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const/16 v33, 0x0

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const/16 v35, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v38, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const/16 v40, 0x0

    .line 269
    .line 270
    const/16 v41, 0x0

    .line 271
    .line 272
    const/16 v42, 0x0

    .line 273
    .line 274
    const/16 v43, 0x0

    .line 275
    .line 276
    const/16 v44, 0x0

    .line 277
    .line 278
    const/16 v45, 0x0

    .line 279
    .line 280
    const/16 v46, 0x0

    .line 281
    .line 282
    const-wide/16 v47, 0x0

    .line 283
    .line 284
    const/16 v49, 0x0

    .line 285
    .line 286
    const/16 v50, 0x0

    .line 287
    .line 288
    const/16 v51, 0x0

    .line 289
    .line 290
    const/16 v52, 0x0

    .line 291
    .line 292
    const/16 v53, 0x0

    .line 293
    .line 294
    const/16 v54, 0x0

    .line 295
    .line 296
    const/16 v55, 0x0

    .line 297
    .line 298
    const/16 v56, 0x0

    .line 299
    .line 300
    const/16 v57, 0x0

    .line 301
    .line 302
    const/16 v58, 0x0

    .line 303
    .line 304
    const/16 v59, 0x0

    .line 305
    .line 306
    const/16 v62, 0x0

    .line 307
    .line 308
    const/16 v63, 0x0

    .line 309
    .line 310
    const/16 v64, 0x0

    .line 311
    .line 312
    const/16 v65, 0x0

    .line 313
    .line 314
    const/16 v66, 0x0

    .line 315
    .line 316
    const/16 v67, 0x0

    .line 317
    .line 318
    const/16 v68, 0x0

    .line 319
    .line 320
    const/16 v69, 0x0

    .line 321
    .line 322
    const/16 v70, 0x0

    .line 323
    .line 324
    const/16 v71, 0x0

    .line 325
    .line 326
    const v72, -0x200001a6

    .line 327
    .line 328
    .line 329
    invoke-direct/range {v6 .. v74}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lsz91;->g:Lfti0;

    .line 333
    .line 334
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lsz91;->c:Lbq51;

    .line 338
    .line 339
    invoke-virtual {v2}, Lbq51;->clear()V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 343
    .line 344
    invoke-direct {v2, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetAnnouncementListing;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v2, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetAnnouncementListing;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lc5c;->b:Lc5c;

    .line 363
    .line 364
    iget-object v2, v0, Lsz91;->h:Lfti0;

    .line 365
    .line 366
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1
.end method
