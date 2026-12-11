.class public final synthetic Lh951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lq851;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh951;->a:Landroid/app/Activity;

    iput-object p2, p0, Lh951;->b:Lq851;

    iput-object p3, p0, Lh951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p4, p0, Lh951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p5, p0, Lh951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p6, p0, Lh951;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lh951;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lh951;->b:Lq851;

    .line 8
    .line 9
    iget-object v6, v1, Lq851;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lh951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getAmount()F

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    const/16 v19, 0x3e

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    move-object/from16 v12, v17

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    invoke-direct/range {v12 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isAskSaarthiEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v34

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getExam()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v33

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->get_class()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v31

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v71

    .line 68
    new-instance v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v32

    .line 74
    const v73, 0x3fffffff    # 1.9999999f

    .line 75
    .line 76
    .line 77
    const/16 v74, 0x0

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object/from16 v17, v12

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v35, 0x0

    .line 110
    .line 111
    const/16 v36, 0x0

    .line 112
    .line 113
    const/16 v37, 0x0

    .line 114
    .line 115
    const/16 v38, 0x0

    .line 116
    .line 117
    const/16 v39, 0x0

    .line 118
    .line 119
    const/16 v40, 0x0

    .line 120
    .line 121
    const/16 v41, 0x0

    .line 122
    .line 123
    const/16 v42, 0x0

    .line 124
    .line 125
    const/16 v43, 0x0

    .line 126
    .line 127
    const/16 v44, 0x0

    .line 128
    .line 129
    const/16 v45, 0x0

    .line 130
    .line 131
    const-wide/16 v46, 0x0

    .line 132
    .line 133
    const/16 v48, 0x0

    .line 134
    .line 135
    const/16 v49, 0x0

    .line 136
    .line 137
    const/16 v50, 0x0

    .line 138
    .line 139
    const/16 v51, 0x0

    .line 140
    .line 141
    const/16 v52, 0x0

    .line 142
    .line 143
    const/16 v53, 0x0

    .line 144
    .line 145
    const/16 v54, 0x0

    .line 146
    .line 147
    const/16 v55, 0x0

    .line 148
    .line 149
    const/16 v56, 0x0

    .line 150
    .line 151
    const/16 v57, 0x0

    .line 152
    .line 153
    const/16 v58, 0x0

    .line 154
    .line 155
    const/16 v59, 0x0

    .line 156
    .line 157
    const/16 v60, 0x0

    .line 158
    .line 159
    const/16 v61, 0x0

    .line 160
    .line 161
    const/16 v62, 0x0

    .line 162
    .line 163
    const/16 v63, 0x0

    .line 164
    .line 165
    const/16 v64, 0x0

    .line 166
    .line 167
    const/16 v65, 0x0

    .line 168
    .line 169
    const/16 v66, 0x0

    .line 170
    .line 171
    const/16 v67, 0x0

    .line 172
    .line 173
    const/16 v68, 0x0

    .line 174
    .line 175
    const/16 v69, 0x0

    .line 176
    .line 177
    const/16 v70, 0x0

    .line 178
    .line 179
    const v72, -0x780030a

    .line 180
    .line 181
    .line 182
    move-object v7, v5

    .line 183
    invoke-direct/range {v7 .. v74}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lkn7;->b:Lkn7;

    .line 187
    .line 188
    iget-object v1, v0, Lh951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 189
    .line 190
    iget-object v3, v0, Lh951;->f:Landroid/content/Context;

    .line 191
    .line 192
    iget-object v4, v0, Lh951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 193
    .line 194
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->j(Landroid/app/Activity;Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
