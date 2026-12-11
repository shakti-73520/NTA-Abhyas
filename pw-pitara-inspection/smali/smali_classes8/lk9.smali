.class public final synthetic Llk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llk9;->a:I

    iput-object p2, p0, Llk9;->b:Ljava/lang/Object;

    iput-object p3, p0, Llk9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llk9;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Llk9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/studypage/domain/args/ContinueLearningItemArgs;

    .line 11
    .line 12
    iget-object v2, v0, Llk9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/studypage/domain/args/ContinueLearningItemArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lcom/studypage/domain/args/ContinueLearningItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    sget-object v13, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    .line 30
    .line 31
    new-instance v3, Lcom/studypage/domain/args/ContinueLearningDataArgs;

    .line 32
    .line 33
    const/4 v9, 0x6

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const-string v4, "continue_learning_item_clicked"

    .line 39
    .line 40
    invoke-direct/range {v3 .. v10}, Lcom/studypage/domain/args/ContinueLearningDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/studypage/domain/args/ContinueLearningItemArgs;->getBundleSetId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v78

    .line 49
    const v80, 0x3fffffff    # 1.9999999f

    .line 50
    .line 51
    .line 52
    const/16 v81, 0x0

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object/from16 v14, v17

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v41, 0x0

    .line 108
    .line 109
    const/16 v42, 0x0

    .line 110
    .line 111
    const/16 v43, 0x0

    .line 112
    .line 113
    const/16 v44, 0x0

    .line 114
    .line 115
    const/16 v45, 0x0

    .line 116
    .line 117
    const/16 v46, 0x0

    .line 118
    .line 119
    const/16 v47, 0x0

    .line 120
    .line 121
    const/16 v48, 0x0

    .line 122
    .line 123
    const/16 v49, 0x0

    .line 124
    .line 125
    const/16 v50, 0x0

    .line 126
    .line 127
    const/16 v51, 0x0

    .line 128
    .line 129
    const/16 v52, 0x0

    .line 130
    .line 131
    const-wide/16 v53, 0x0

    .line 132
    .line 133
    const/16 v55, 0x0

    .line 134
    .line 135
    const/16 v56, 0x0

    .line 136
    .line 137
    const/16 v57, 0x0

    .line 138
    .line 139
    const/16 v58, 0x0

    .line 140
    .line 141
    const/16 v59, 0x0

    .line 142
    .line 143
    const/16 v60, 0x0

    .line 144
    .line 145
    const/16 v61, 0x0

    .line 146
    .line 147
    const/16 v62, 0x0

    .line 148
    .line 149
    const/16 v63, 0x0

    .line 150
    .line 151
    const/16 v64, 0x0

    .line 152
    .line 153
    const/16 v65, 0x0

    .line 154
    .line 155
    const/16 v66, 0x0

    .line 156
    .line 157
    const/16 v67, 0x0

    .line 158
    .line 159
    const/16 v68, 0x0

    .line 160
    .line 161
    const/16 v69, 0x0

    .line 162
    .line 163
    const/16 v70, 0x0

    .line 164
    .line 165
    const/16 v71, 0x0

    .line 166
    .line 167
    const/16 v72, 0x0

    .line 168
    .line 169
    const/16 v73, 0x0

    .line 170
    .line 171
    const/16 v74, 0x0

    .line 172
    .line 173
    const/16 v75, 0x0

    .line 174
    .line 175
    const/16 v76, 0x0

    .line 176
    .line 177
    const/16 v77, 0x0

    .line 178
    .line 179
    const/16 v79, -0x1

    .line 180
    .line 181
    invoke-direct/range {v14 .. v81}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 185
    .line 186
    const v29, 0x77f73

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    move-object/from16 v17, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v3

    .line 202
    .line 203
    invoke-direct/range {v9 .. v30}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_0
    iget-object v1, v0, Llk9;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lmk9;

    .line 215
    .line 216
    iget-object v2, v0, Llk9;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsRequestModel;

    .line 219
    .line 220
    new-instance v3, Ls4g1;

    .line 221
    .line 222
    iget-object v1, v1, Lmk9;->a:Ldq7;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsRequestModel;->getBatchId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsRequestModel;->getBatchSubjectId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v3, v1, v4, v2}, Ls4g1;-><init>(Ldq7;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
