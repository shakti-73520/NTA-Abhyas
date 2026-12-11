.class public final synthetic Lsbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbp;->a:Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;

    iput-object p2, p0, Lsbp;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 80

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsbp;->a:Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getOnResumeClick()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lsbp;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    sget-object v3, Lnap;->b:Lnap;

    .line 16
    .line 17
    sget-object v3, Lj9a1;->b:Lj9a1;

    .line 18
    .line 19
    new-instance v10, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getRecentLearningModel()Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    const/16 v15, 0xb

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    new-instance v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;->getBundleSetId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v75

    .line 41
    const v78, -0x40000001    # -1.9999999f

    .line 42
    .line 43
    .line 44
    const/16 v79, 0x0

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    const/16 v28, 0x0

    .line 71
    .line 72
    const/16 v29, 0x0

    .line 73
    .line 74
    const/16 v30, 0x0

    .line 75
    .line 76
    const/16 v31, 0x0

    .line 77
    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const/16 v33, 0x0

    .line 81
    .line 82
    const/16 v34, 0x0

    .line 83
    .line 84
    const/16 v35, 0x0

    .line 85
    .line 86
    const/16 v36, 0x0

    .line 87
    .line 88
    const/16 v37, 0x0

    .line 89
    .line 90
    const/16 v38, 0x0

    .line 91
    .line 92
    const/16 v39, 0x0

    .line 93
    .line 94
    const/16 v40, 0x0

    .line 95
    .line 96
    const/16 v41, 0x0

    .line 97
    .line 98
    const/16 v42, 0x0

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/16 v44, 0x0

    .line 103
    .line 104
    const/16 v45, 0x0

    .line 105
    .line 106
    const/16 v46, 0x0

    .line 107
    .line 108
    const/16 v47, 0x0

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/16 v49, 0x0

    .line 113
    .line 114
    const/16 v50, 0x0

    .line 115
    .line 116
    const/16 v51, 0x0

    .line 117
    .line 118
    const-wide/16 v52, 0x0

    .line 119
    .line 120
    const/16 v54, 0x0

    .line 121
    .line 122
    const/16 v55, 0x0

    .line 123
    .line 124
    const/16 v56, 0x0

    .line 125
    .line 126
    const/16 v57, 0x0

    .line 127
    .line 128
    const/16 v58, 0x0

    .line 129
    .line 130
    const/16 v59, 0x0

    .line 131
    .line 132
    const/16 v60, 0x0

    .line 133
    .line 134
    const/16 v61, 0x0

    .line 135
    .line 136
    const/16 v62, 0x0

    .line 137
    .line 138
    const/16 v63, 0x0

    .line 139
    .line 140
    const/16 v64, 0x0

    .line 141
    .line 142
    const/16 v65, 0x0

    .line 143
    .line 144
    const/16 v66, 0x0

    .line 145
    .line 146
    const/16 v67, 0x0

    .line 147
    .line 148
    const/16 v68, 0x0

    .line 149
    .line 150
    const/16 v69, 0x0

    .line 151
    .line 152
    const/16 v70, 0x0

    .line 153
    .line 154
    const/16 v71, 0x0

    .line 155
    .line 156
    const/16 v72, 0x0

    .line 157
    .line 158
    const/16 v73, 0x0

    .line 159
    .line 160
    const/16 v74, 0x0

    .line 161
    .line 162
    const/16 v76, 0x0

    .line 163
    .line 164
    const/16 v77, -0x1

    .line 165
    .line 166
    invoke-direct/range {v11 .. v79}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/StudyPageConfigs;ZZLcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Lcom/penpencil/studyPageKmm/domain/model/StudyPageFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/studyPageKmm/domain/model/StudyPageVideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/StudyPageStartingPlan;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/StudyPageProgram;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 170
    .line 171
    const v29, 0xfffd8d

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const-string v6, "CONTINUE_LEARNING"

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v14, v10

    .line 180
    const-string v10, "RESUME_CLICK"

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    invoke-direct/range {v4 .. v30}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v1
.end method
