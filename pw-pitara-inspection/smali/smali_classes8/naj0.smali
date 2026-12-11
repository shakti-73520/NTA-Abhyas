.class public final synthetic Lnaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaj0;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p2, p0, Lnaj0;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lnaj0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lnaj0;->d:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 10
    .line 11
    sget v1, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 12
    .line 13
    const-string v1, "recentLearningData"

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lnaj0;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g()Lr851;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v2, v0, Lnaj0;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->g()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v2, v0, Lnaj0;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v8, v4

    .line 49
    :goto_0
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_1
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-string v4, ""

    .line 70
    .line 71
    :cond_2
    move-object v12, v4

    .line 72
    const/4 v15, 0x1

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v15, :cond_3

    .line 80
    .line 81
    const-string v4, "paid"

    .line 82
    .line 83
    :goto_1
    move-object v13, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string v4, "free"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    const/16 v14, 0x40

    .line 89
    .line 90
    const-string v10, "all classes"

    .line 91
    .line 92
    const-string v11, "attachment"

    .line 93
    .line 94
    invoke-static/range {v6 .. v14}, Lr851;->k(Lr851;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    new-instance v16, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 100
    .line 101
    const v82, 0x7fffffff

    .line 102
    .line 103
    .line 104
    const/16 v83, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    const/16 v33, 0x0

    .line 139
    .line 140
    const/16 v34, 0x0

    .line 141
    .line 142
    const/16 v35, 0x0

    .line 143
    .line 144
    const/16 v36, 0x0

    .line 145
    .line 146
    const/16 v37, 0x0

    .line 147
    .line 148
    const/16 v38, 0x0

    .line 149
    .line 150
    const/16 v39, 0x0

    .line 151
    .line 152
    const/16 v40, 0x0

    .line 153
    .line 154
    const/16 v41, 0x0

    .line 155
    .line 156
    const/16 v42, 0x0

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    const/16 v44, 0x0

    .line 161
    .line 162
    const/16 v45, 0x0

    .line 163
    .line 164
    const/16 v46, 0x0

    .line 165
    .line 166
    const/16 v47, 0x0

    .line 167
    .line 168
    const/16 v48, 0x0

    .line 169
    .line 170
    const/16 v49, 0x0

    .line 171
    .line 172
    const/16 v50, 0x0

    .line 173
    .line 174
    const/16 v51, 0x0

    .line 175
    .line 176
    const/16 v52, 0x0

    .line 177
    .line 178
    const/16 v53, 0x0

    .line 179
    .line 180
    const/16 v54, 0x0

    .line 181
    .line 182
    const-wide/16 v55, 0x0

    .line 183
    .line 184
    const/16 v57, 0x0

    .line 185
    .line 186
    const/16 v58, 0x0

    .line 187
    .line 188
    const/16 v59, 0x0

    .line 189
    .line 190
    const/16 v60, 0x0

    .line 191
    .line 192
    const/16 v61, 0x0

    .line 193
    .line 194
    const/16 v62, 0x0

    .line 195
    .line 196
    const/16 v63, 0x0

    .line 197
    .line 198
    const/16 v64, 0x0

    .line 199
    .line 200
    const/16 v65, 0x0

    .line 201
    .line 202
    const/16 v66, 0x0

    .line 203
    .line 204
    const/16 v67, 0x0

    .line 205
    .line 206
    const/16 v68, 0x0

    .line 207
    .line 208
    const/16 v69, 0x0

    .line 209
    .line 210
    const/16 v70, 0x0

    .line 211
    .line 212
    const/16 v71, 0x0

    .line 213
    .line 214
    const/16 v72, 0x0

    .line 215
    .line 216
    const/16 v73, 0x0

    .line 217
    .line 218
    const/16 v74, 0x0

    .line 219
    .line 220
    const/16 v75, 0x0

    .line 221
    .line 222
    const/16 v76, 0x0

    .line 223
    .line 224
    const/16 v77, 0x0

    .line 225
    .line 226
    const/16 v78, 0x0

    .line 227
    .line 228
    const/16 v79, 0x0

    .line 229
    .line 230
    const/16 v80, 0x0

    .line 231
    .line 232
    const/16 v81, -0x1

    .line 233
    .line 234
    invoke-direct/range {v16 .. v83}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v16

    .line 238
    .line 239
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v6, Lfaj0;

    .line 248
    .line 249
    iget-object v7, v0, Lnaj0;->d:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 250
    .line 251
    invoke-direct {v6, v7}, Lfaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 252
    .line 253
    .line 254
    const-string v8, "batchData"

    .line 255
    .line 256
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "context"

    .line 263
    .line 264
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "chapterId"

    .line 268
    .line 269
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "openStoreBuyNow"

    .line 273
    .line 274
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_5

    .line 282
    .line 283
    new-instance v1, Lqaj0;

    .line 284
    .line 285
    invoke-direct/range {v1 .. v6}, Lqaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lfaj0;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lthl;

    .line 289
    .line 290
    const v3, 0x15605160

    .line 291
    .line 292
    .line 293
    invoke-direct {v2, v3, v1, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 294
    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v25, 0x7fc

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    move-object/from16 v24, v2

    .line 313
    .line 314
    move-object/from16 v16, v7

    .line 315
    .line 316
    invoke-static/range {v16 .. v25}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    move-object v1, v7

    .line 321
    sget v2, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1, v2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
