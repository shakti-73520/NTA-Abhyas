.class public final synthetic Lfaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/BatchIdData;

.field public final synthetic b:Lcom/studypage/domain/model/CohortBatchesData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaa1;->a:Lcom/studypage/domain/model/BatchIdData;

    iput-object p2, p0, Lfaa1;->b:Lcom/studypage/domain/model/CohortBatchesData;

    iput-object p3, p0, Lfaa1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfaa1;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 8
    .line 9
    sget-object v6, Lcom/studypage/domain/model/b;->m:Lcom/studypage/domain/model/b;

    .line 10
    .line 11
    iget-object v3, v0, Lfaa1;->b:Lcom/studypage/domain/model/CohortBatchesData;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/studypage/domain/model/CohortBatchesData;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lucy0;->b:Lucy0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 26
    .line 27
    .line 28
    move-result-object v28

    .line 29
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v27

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v52

    .line 39
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v49

    .line 43
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v50

    .line 47
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v51

    .line 51
    new-instance v7, Lcom/studypage/domain/model/BatchIdData;

    .line 52
    .line 53
    const v65, 0xffe1ff

    .line 54
    .line 55
    .line 56
    const/16 v66, 0x0

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const/16 v30, 0x0

    .line 90
    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    const/16 v32, 0x0

    .line 94
    .line 95
    const/16 v33, 0x0

    .line 96
    .line 97
    const/16 v34, 0x0

    .line 98
    .line 99
    const/16 v35, 0x0

    .line 100
    .line 101
    const/16 v36, 0x0

    .line 102
    .line 103
    const/16 v37, 0x0

    .line 104
    .line 105
    const/16 v38, 0x0

    .line 106
    .line 107
    const/16 v39, 0x0

    .line 108
    .line 109
    const/16 v40, 0x0

    .line 110
    .line 111
    const/16 v41, 0x0

    .line 112
    .line 113
    const/16 v42, 0x0

    .line 114
    .line 115
    const/16 v43, 0x0

    .line 116
    .line 117
    const/16 v44, 0x0

    .line 118
    .line 119
    const/16 v45, 0x0

    .line 120
    .line 121
    const/16 v46, 0x0

    .line 122
    .line 123
    const/16 v47, 0x0

    .line 124
    .line 125
    const/16 v48, 0x0

    .line 126
    .line 127
    const/16 v53, 0x0

    .line 128
    .line 129
    const/16 v54, 0x0

    .line 130
    .line 131
    const/16 v55, 0x0

    .line 132
    .line 133
    const/16 v56, 0x0

    .line 134
    .line 135
    const/16 v57, 0x0

    .line 136
    .line 137
    const/16 v58, 0x0

    .line 138
    .line 139
    const/16 v59, 0x0

    .line 140
    .line 141
    const/16 v60, 0x0

    .line 142
    .line 143
    const/16 v61, 0x0

    .line 144
    .line 145
    const/16 v62, 0x0

    .line 146
    .line 147
    const/16 v63, 0x0

    .line 148
    .line 149
    const v64, -0x180002

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v7 .. v66}, Lcom/studypage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 156
    .line 157
    invoke-direct {v1, v4, v7, v3}, Lcom/studypage/domain/args/ExploreItemDataArgs;-><init>(Lucy0;Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const v22, 0x7bff7

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    invoke-direct/range {v2 .. v23}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lfaa1;->c:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1
.end method
