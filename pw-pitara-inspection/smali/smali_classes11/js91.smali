.class public final synthetic Ljs91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Ljs91;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "batchId"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "ezPayFlow"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v69, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 22
    .line 23
    sget-object v70, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 24
    .line 25
    sget-object v71, Lsrb1;->j:Lsrb1;

    .line 26
    .line 27
    iget-object v3, v0, Ljs91;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    move/from16 v72, v5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move/from16 v72, v4

    .line 40
    .line 41
    :goto_0
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :cond_2
    move v9, v4

    .line 62
    const v67, 0x7fffffff

    .line 63
    .line 64
    .line 65
    const/16 v68, 0x0

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    move-object/from16 v22, v1

    .line 74
    .line 75
    move-object v1, v11

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    move-object/from16 v23, v22

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v24, v23

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object/from16 v25, v24

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move-object/from16 v26, v25

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    move-object/from16 v27, v26

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    move-object/from16 v28, v27

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    move-object/from16 v29, v28

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    move-object/from16 v30, v29

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    move-object/from16 v31, v30

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    move-object/from16 v32, v31

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    move-object/from16 v33, v32

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    move-object/from16 v34, v33

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    move-object/from16 v35, v34

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    move-object/from16 v36, v35

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    move-object/from16 v37, v36

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    move-object/from16 v38, v37

    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    move-object/from16 v39, v38

    .line 158
    .line 159
    const/16 v38, 0x0

    .line 160
    .line 161
    move-object/from16 v40, v39

    .line 162
    .line 163
    const/16 v39, 0x0

    .line 164
    .line 165
    move-object/from16 v42, v40

    .line 166
    .line 167
    const-wide/16 v40, 0x0

    .line 168
    .line 169
    move-object/from16 v43, v42

    .line 170
    .line 171
    const/16 v42, 0x0

    .line 172
    .line 173
    move-object/from16 v44, v43

    .line 174
    .line 175
    const/16 v43, 0x0

    .line 176
    .line 177
    move-object/from16 v45, v44

    .line 178
    .line 179
    const/16 v44, 0x0

    .line 180
    .line 181
    move-object/from16 v46, v45

    .line 182
    .line 183
    const/16 v45, 0x0

    .line 184
    .line 185
    move-object/from16 v47, v46

    .line 186
    .line 187
    const/16 v46, 0x0

    .line 188
    .line 189
    move-object/from16 v48, v47

    .line 190
    .line 191
    const/16 v47, 0x0

    .line 192
    .line 193
    move-object/from16 v49, v48

    .line 194
    .line 195
    const/16 v48, 0x0

    .line 196
    .line 197
    move-object/from16 v50, v49

    .line 198
    .line 199
    const/16 v49, 0x0

    .line 200
    .line 201
    move-object/from16 v51, v50

    .line 202
    .line 203
    const/16 v50, 0x0

    .line 204
    .line 205
    move-object/from16 v52, v51

    .line 206
    .line 207
    const/16 v51, 0x0

    .line 208
    .line 209
    move-object/from16 v53, v52

    .line 210
    .line 211
    const/16 v52, 0x0

    .line 212
    .line 213
    move-object/from16 v54, v53

    .line 214
    .line 215
    const/16 v53, 0x0

    .line 216
    .line 217
    move-object/from16 v55, v54

    .line 218
    .line 219
    const/16 v54, 0x0

    .line 220
    .line 221
    move-object/from16 v56, v55

    .line 222
    .line 223
    const/16 v55, 0x0

    .line 224
    .line 225
    move-object/from16 v57, v56

    .line 226
    .line 227
    const/16 v56, 0x0

    .line 228
    .line 229
    move-object/from16 v58, v57

    .line 230
    .line 231
    const/16 v57, 0x0

    .line 232
    .line 233
    move-object/from16 v59, v58

    .line 234
    .line 235
    const/16 v58, 0x0

    .line 236
    .line 237
    move-object/from16 v60, v59

    .line 238
    .line 239
    const/16 v59, 0x0

    .line 240
    .line 241
    move-object/from16 v61, v60

    .line 242
    .line 243
    const/16 v60, 0x0

    .line 244
    .line 245
    move-object/from16 v62, v61

    .line 246
    .line 247
    const/16 v61, 0x0

    .line 248
    .line 249
    move-object/from16 v63, v62

    .line 250
    .line 251
    const/16 v62, 0x0

    .line 252
    .line 253
    move-object/from16 v64, v63

    .line 254
    .line 255
    const/16 v63, 0x0

    .line 256
    .line 257
    move-object/from16 v65, v64

    .line 258
    .line 259
    const/16 v64, 0x0

    .line 260
    .line 261
    move-object/from16 v66, v65

    .line 262
    .line 263
    const/16 v65, 0x0

    .line 264
    .line 265
    move-object/from16 v73, v66

    .line 266
    .line 267
    const/16 v66, -0x8a

    .line 268
    .line 269
    invoke-direct/range {v1 .. v68}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    const v23, 0x3ff17

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    move-object v11, v1

    .line 277
    move-object/from16 v3, v69

    .line 278
    .line 279
    move-object/from16 v7, v70

    .line 280
    .line 281
    move-object/from16 v9, v71

    .line 282
    .line 283
    move/from16 v10, v72

    .line 284
    .line 285
    move-object/from16 v22, v73

    .line 286
    .line 287
    invoke-direct/range {v3 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Ljs91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lcom/penpencil/uxncc/StudyPageFragment;->f1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
