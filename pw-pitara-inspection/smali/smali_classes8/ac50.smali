.class public final synthetic Lac50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac50;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lac50;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p3, p0, Lac50;->c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p4, p0, Lac50;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lac50;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lac50;->c:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, v15

    .line 39
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    sget-object v2, Lhsf0;->b:Lhsf0;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 86
    .line 87
    const-string v4, "BATCH_LECTURE_VIDEOS"

    .line 88
    .line 89
    const-string v13, "SmartPhone"

    .line 90
    .line 91
    const-string v14, "INCOMPLETE"

    .line 92
    .line 93
    move-object/from16 v3, v17

    .line 94
    .line 95
    invoke-direct/range {v3 .. v14}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    :goto_1
    move-wide/from16 v20, v2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object v2, v0, Lac50;->b:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 131
    .line 132
    iget-object v3, v0, Lac50;->d:Landroid/content/Context;

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    move-object/from16 v22, v3

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v22}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->e(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->k:Ld2l1;

    .line 142
    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v4, "INCOMPLETE"

    .line 166
    .line 167
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "toLowerCase(...)"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "my_history"

    .line 179
    .line 180
    invoke-virtual {v3, v2, v1, v4, v5}, Ld2l1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_2
    const-string v1, "weeklyPlannerAnalytics"

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v15
.end method
