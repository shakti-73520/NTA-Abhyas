.class public final synthetic Lr3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Lr3a1;->b:Lx2a1;

    iput-object p3, p0, Lr3a1;->c:Lfti0;

    iput-object p4, p0, Lr3a1;->d:Lfti0;

    iput-object p5, p0, Lr3a1;->e:Lfti0;

    iput-object p6, p0, Lr3a1;->f:Lfti0;

    iput-object p7, p0, Lr3a1;->g:Lfti0;

    iput-object p8, p0, Lr3a1;->h:Lfti0;

    iput-object p9, p0, Lr3a1;->i:Lfti0;

    iput-object p10, p0, Lr3a1;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 2
    .line 3
    const-string v0, "newBatchArg"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr3a1;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    const-string v3, ""

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    :cond_1
    iget-object v4, p0, Lr3a1;->d:Lfti0;

    .line 35
    .line 36
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_1
    if-nez v1, :cond_3

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_3
    iget-object v5, p0, Lr3a1;->e:Lfti0;

    .line 61
    .line 62
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v6, p0, Lr3a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    sget-object v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$a;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$a;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v1, p0, Lr3a1;->f:Lfti0;

    .line 89
    .line 90
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 95
    .line 96
    instance-of v7, v1, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    check-cast v1, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object v1, v2

    .line 104
    :goto_2
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object v1, v2

    .line 114
    :goto_3
    if-nez v1, :cond_7

    .line 115
    .line 116
    sget-object v1, Ld1x;->a:Ld1x;

    .line 117
    .line 118
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getBatches()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v7, v8}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/4 v9, 0x0

    .line 163
    :goto_5
    if-ge v9, v8, :cond_9

    .line 164
    .line 165
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v7, p0, Lr3a1;->g:Lfti0;

    .line 186
    .line 187
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 192
    .line 193
    if-eqz v8, :cond_c

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/4 v9, 0x1

    .line 200
    if-ne v8, v9, :cond_c

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    iget-object v1, p0, Lr3a1;->h:Lfti0;

    .line 213
    .line 214
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$ExploreCareerPassBatch;

    .line 218
    .line 219
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 224
    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move-object v7, v2

    .line 233
    :goto_6
    if-nez v7, :cond_b

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move-object v3, v7

    .line 237
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-direct {v1, v3, v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$ExploreCareerPassBatch;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;

    .line 249
    .line 250
    invoke-direct {v1, p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetUpComingSchedule;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-direct {v1, v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetUpComingSchedule;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v1, v3}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$FetchRecentLearningContent;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkw41;->a:Lkw41;

    .line 281
    .line 282
    iget-object v3, p0, Lr3a1;->i:Lfti0;

    .line 283
    .line 284
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_8
    iget-object v1, v6, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 288
    .line 289
    iget-object v3, p0, Lr3a1;->j:Lfti0;

    .line 290
    .line 291
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 326
    .line 327
    if-eqz v0, :cond_d

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_d
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iget-object v0, p0, Lr3a1;->b:Lx2a1;

    .line 338
    .line 339
    iget-object v8, v0, Lx2a1;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->isPurchased()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_e

    .line 346
    .line 347
    const-string p1, "paid"

    .line 348
    .line 349
    :goto_9
    move-object v11, p1

    .line 350
    goto :goto_a

    .line 351
    :cond_e
    const-string p1, "free"

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string p1, "userId"

    .line 358
    .line 359
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string p1, "batchName"

    .line 363
    .line 364
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string p1, "batchId"

    .line 368
    .line 369
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string p1, "previousBatchName"

    .line 373
    .line 374
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string p1, "previousBatchId"

    .line 378
    .line 379
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p1, "cohortId"

    .line 383
    .line 384
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string p1, "userSegment"

    .line 388
    .line 389
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string p1, "platform"

    .line 393
    .line 394
    const-string v0, "Android"

    .line 395
    .line 396
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string p1, "pageName"

    .line 400
    .line 401
    const-string v0, "batchStatus"

    .line 402
    .line 403
    const-string v2, "study_page"

    .line 404
    .line 405
    invoke-static {v2, p1, v11, v0, v1}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static/range {v6 .. v11}, Lyw91;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "previous_batch_name"

    .line 414
    .line 415
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const-string v1, "previous_batch_id"

    .line 419
    .line 420
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    const-string v1, "batch_filter_selected"

    .line 426
    .line 427
    invoke-interface {p1, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1
.end method
