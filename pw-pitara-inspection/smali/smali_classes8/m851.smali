.class public final synthetic Lm851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq851;

.field public final synthetic b:Ldne;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;


# direct methods
.method public synthetic constructor <init>(Lq851;Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm851;->a:Lq851;

    iput-object p2, p0, Lm851;->b:Ldne;

    iput-object p3, p0, Lm851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p4, p0, Lm851;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p5, p0, Lm851;->e:Ljava/lang/String;

    iput-object p6, p0, Lm851;->f:Ljava/lang/String;

    iput-object p7, p0, Lm851;->g:Landroid/content/Context;

    iput-object p8, p0, Lm851;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lm851;->i:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 6
    .line 7
    const-string v2, "catchUp"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lm851;->a:Lq851;

    .line 13
    .line 14
    invoke-virtual {v2}, Lq851;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "lecture_attachment"

    .line 21
    .line 22
    :goto_0
    move-object v12, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v2, "lecture_listing_bottomsheet"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v0, Lm851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->k:Llt4;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    if-eqz v2, :cond_13

    .line 33
    .line 34
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v2, v0, Lm851;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getSubjectId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v14, ""

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    move-object v3, v14

    .line 53
    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v15, v0, Lm851;->i:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v3, v13

    .line 73
    :goto_2
    if-nez v3, :cond_3

    .line 74
    .line 75
    move-object v7, v14

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v7, v3

    .line 78
    :goto_3
    iget-object v3, v0, Lm851;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getChapterId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    move-object v9, v14

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v9, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v9, v3

    .line 97
    :goto_4
    invoke-static {v1}, Lake;->a(Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v1}, Lake;->b(Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v6, v3

    .line 107
    iget-object v3, v0, Lm851;->b:Ldne;

    .line 108
    .line 109
    move-object/from16 v16, v6

    .line 110
    .line 111
    iget-object v6, v0, Lm851;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual/range {v3 .. v12}, Ldne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v21

    .line 124
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getAmount()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 v10, 0x3e

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 142
    .line 143
    .line 144
    move-result v26

    .line 145
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isAskSaarthiEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v44

    .line 153
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getExam()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v43

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->get_class()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v41

    .line 161
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v81

    .line 165
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v42

    .line 171
    const v83, 0x3fffffff    # 1.9999999f

    .line 172
    .line 173
    .line 174
    const/16 v84, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v33, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    const/16 v38, 0x0

    .line 209
    .line 210
    const/16 v39, 0x0

    .line 211
    .line 212
    const/16 v40, 0x0

    .line 213
    .line 214
    const/16 v45, 0x0

    .line 215
    .line 216
    const/16 v46, 0x0

    .line 217
    .line 218
    const/16 v47, 0x0

    .line 219
    .line 220
    const/16 v48, 0x0

    .line 221
    .line 222
    const/16 v49, 0x0

    .line 223
    .line 224
    const/16 v50, 0x0

    .line 225
    .line 226
    const/16 v51, 0x0

    .line 227
    .line 228
    const/16 v52, 0x0

    .line 229
    .line 230
    const/16 v53, 0x0

    .line 231
    .line 232
    const/16 v54, 0x0

    .line 233
    .line 234
    const/16 v55, 0x0

    .line 235
    .line 236
    const-wide/16 v56, 0x0

    .line 237
    .line 238
    const/16 v58, 0x0

    .line 239
    .line 240
    const/16 v59, 0x0

    .line 241
    .line 242
    const/16 v60, 0x0

    .line 243
    .line 244
    const/16 v61, 0x0

    .line 245
    .line 246
    const/16 v62, 0x0

    .line 247
    .line 248
    const/16 v63, 0x0

    .line 249
    .line 250
    const/16 v64, 0x0

    .line 251
    .line 252
    const/16 v65, 0x0

    .line 253
    .line 254
    const/16 v66, 0x0

    .line 255
    .line 256
    const/16 v67, 0x0

    .line 257
    .line 258
    const/16 v68, 0x0

    .line 259
    .line 260
    const/16 v69, 0x0

    .line 261
    .line 262
    const/16 v70, 0x0

    .line 263
    .line 264
    const/16 v71, 0x0

    .line 265
    .line 266
    const/16 v72, 0x0

    .line 267
    .line 268
    const/16 v73, 0x0

    .line 269
    .line 270
    const/16 v74, 0x0

    .line 271
    .line 272
    const/16 v75, 0x0

    .line 273
    .line 274
    const/16 v76, 0x0

    .line 275
    .line 276
    const/16 v77, 0x0

    .line 277
    .line 278
    const/16 v78, 0x0

    .line 279
    .line 280
    const/16 v79, 0x0

    .line 281
    .line 282
    const/16 v80, 0x0

    .line 283
    .line 284
    const v82, -0x780030a

    .line 285
    .line 286
    .line 287
    move-object/from16 v27, v3

    .line 288
    .line 289
    invoke-direct/range {v17 .. v84}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v17

    .line 293
    .line 294
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_6

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getChapterId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v3, :cond_7

    .line 305
    .line 306
    move-object v3, v14

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move-object/from16 v3, v16

    .line 309
    .line 310
    :cond_7
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getSubjectId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v4, :cond_8

    .line 315
    .line 316
    move-object v4, v14

    .line 317
    :cond_8
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_b

    .line 322
    .line 323
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_9

    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    :cond_9
    if-nez v13, :cond_a

    .line 334
    .line 335
    move-object v4, v14

    .line 336
    goto :goto_6

    .line 337
    :cond_a
    move-object v4, v13

    .line 338
    :cond_b
    :goto_6
    const-string v5, "context"

    .line 339
    .line 340
    iget-object v6, v0, Lm851;->g:Landroid/content/Context;

    .line 341
    .line 342
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v5, "batchData"

    .line 346
    .line 347
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v7, "chapterId"

    .line 351
    .line 352
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v7, "subjectId"

    .line 356
    .line 357
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v7, :cond_c

    .line 365
    .line 366
    move-object v7, v14

    .line 367
    :cond_c
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_d

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    new-instance v8, Landroid/content/Intent;

    .line 375
    .line 376
    const-class v9, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;

    .line 377
    .line 378
    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const-string v2, "catch_up_start_revision_deck_id"

    .line 385
    .line 386
    invoke-virtual {v8, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getDisplayTitle()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_e

    .line 394
    .line 395
    move-object v2, v14

    .line 396
    :cond_e
    const-string v5, "catch_up_start_revision_lecture_title"

    .line 397
    .line 398
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getVideoId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-nez v2, :cond_f

    .line 406
    .line 407
    move-object v2, v14

    .line 408
    :cond_f
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_10

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getBatchScheduleId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-nez v2, :cond_10

    .line 419
    .line 420
    move-object v2, v14

    .line 421
    :cond_10
    const-string v5, "catch_up_start_revision_lecture_id"

    .line 422
    .line 423
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const-string v2, "catch_up_start_revision_subject_id"

    .line 427
    .line 428
    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_11

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getChapterId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-nez v3, :cond_11

    .line 442
    .line 443
    move-object v3, v14

    .line 444
    :cond_11
    const-string v2, "catch_up_start_revision_chapter_id"

    .line 445
    .line 446
    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getStatus()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-nez v1, :cond_12

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_12
    move-object v14, v1

    .line 457
    :goto_7
    const-string v1, "catch_up_start_revision_lecture_state"

    .line 458
    .line 459
    invoke-virtual {v8, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 463
    .line 464
    .line 465
    :goto_8
    iget-object v1, v0, Lm851;->h:Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v1

    .line 473
    :cond_13
    const-string v1, "appSession"

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v13
.end method
