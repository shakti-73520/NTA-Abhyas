.class public final synthetic Lvb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvb50;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p1, p0, Lvb50;->b:Landroid/content/Context;

    iput-object p3, p0, Lvb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvb50;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lvb50;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, v0, Lvb50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lwb50;

    .line 22
    .line 23
    invoke-direct {v2, v3, v1, v4}, Lwb50;-><init>(Landroid/content/Context;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v11, Lthl;

    .line 27
    .line 28
    const v1, 0x4bd415cc    # 2.7798424E7f

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v11, v1, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v12, 0x7fc

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object/from16 v2, v17

    .line 79
    .line 80
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    sget-object v2, Lhsf0;->b:Lhsf0;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 127
    .line 128
    const-string v6, "BATCH_LECTURE_VIDEOS"

    .line 129
    .line 130
    const-string v15, "SmartPhone"

    .line 131
    .line 132
    const-string v16, "COMPLETE"

    .line 133
    .line 134
    invoke-direct/range {v5 .. v16}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_2

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    :goto_1
    move-object v9, v3

    .line 164
    move-object v3, v4

    .line 165
    move-object v4, v5

    .line 166
    move-object v5, v2

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const-wide/16 v7, 0x0

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_2
    invoke-virtual/range {v3 .. v9}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->e(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->k:Ld2l1;

    .line 175
    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v4, "COMPLETE"

    .line 199
    .line 200
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v5, "toLowerCase(...)"

    .line 207
    .line 208
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v5, "my_history"

    .line 212
    .line 213
    invoke-virtual {v2, v3, v1, v4, v5}, Ld2l1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_3
    const-string v1, "weeklyPlannerAnalytics"

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v17
.end method
