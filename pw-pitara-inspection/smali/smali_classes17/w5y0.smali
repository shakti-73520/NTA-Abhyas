.class public final synthetic Lw5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu6y0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

.field public final synthetic e:Lbbj0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic h:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

.field public final synthetic i:Lbq51;

.field public final synthetic j:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Lbbj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5y0;->a:Lu6y0;

    iput-object p2, p0, Lw5y0;->b:Ljava/lang/String;

    iput-object p3, p0, Lw5y0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lw5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    iput-object p5, p0, Lw5y0;->e:Lbbj0;

    iput-object p6, p0, Lw5y0;->f:Ljava/lang/String;

    iput-object p7, p0, Lw5y0;->g:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p8, p0, Lw5y0;->h:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    iput-object p9, p0, Lw5y0;->i:Lbq51;

    iput-object p10, p0, Lw5y0;->j:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw5y0;->a:Lu6y0;

    .line 4
    .line 5
    iget-object v2, v1, Lu6y0;->e:Lpq2;

    .line 6
    .line 7
    sget-object v1, Lgy81;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    iget-object v1, v0, Lw5y0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "paid"

    .line 21
    .line 22
    :goto_0
    move-object v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v3, "free"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/16 v18, 0x0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object/from16 v3, v18

    .line 37
    .line 38
    :goto_2
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-object/from16 v3, v18

    .line 50
    .line 51
    :goto_3
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    :goto_4
    move-object v15, v1

    .line 65
    goto :goto_6

    .line 66
    :cond_4
    :goto_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_4

    .line 73
    :goto_6
    iget-object v1, v0, Lw5y0;->d:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v3, v0, Lw5y0;->e:Lbbj0;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v3, Loki1;->a:[Loki1;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const v17, 0xe000

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lw5y0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v0, Lw5y0;->f:Ljava/lang/String;

    .line 115
    .line 116
    const-string v11, "history"

    .line 117
    .line 118
    const-string v13, "video"

    .line 119
    .line 120
    const-string v14, "download"

    .line 121
    .line 122
    invoke-static/range {v2 .. v17}, Lpq2;->d(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    :cond_5
    move-object/from16 v2, v18

    .line 136
    .line 137
    const-string v3, "awsVideo"

    .line 138
    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, v0, Lw5y0;->g:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->getShowVideoProcessingBottomsheet()Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v4, "penpencilvdo"

    .line 160
    .line 161
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->getOnDownloadClick()Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/16 v12, 0x80

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    iget-object v6, v0, Lw5y0;->h:Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;

    .line 211
    .line 212
    iget-object v7, v0, Lw5y0;->i:Lbq51;

    .line 213
    .line 214
    iget-object v8, v0, Lw5y0;->j:Lbq51;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/kmmclasses/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoItemModel;Lbq51;Lbq51;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v1
.end method
