.class public final synthetic Lu5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

.field public final synthetic c:I

.field public final synthetic d:[Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

.field public final synthetic e:Lu6y0;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;I[Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lu6y0;ZLcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5y0;->a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p2, p0, Lu5y0;->b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    iput p3, p0, Lu5y0;->c:I

    iput-object p4, p0, Lu5y0;->d:[Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    iput-object p5, p0, Lu5y0;->e:Lu6y0;

    iput-boolean p6, p0, Lu5y0;->f:Z

    iput-object p7, p0, Lu5y0;->g:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p8, p0, Lu5y0;->h:Ljava/lang/String;

    iput-object p9, p0, Lu5y0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lu5y0;->a:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->getOnViewLectureClick()Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lu5y0;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lu5y0;->b:Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 14
    .line 15
    iget-object v3, p0, Lu5y0;->d:[Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu5y0;->e:Lu6y0;

    .line 21
    .line 22
    iget-object v0, v0, Lu6y0;->e:Lpq2;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v3

    .line 37
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v5, p0, Lu5y0;->f:Z

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const-string v5, "Live"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v5, "Recorded"

    .line 65
    .line 66
    :goto_1
    sget-object v6, Loki1;->a:[Loki1;

    .line 67
    .line 68
    iget-object v6, p0, Lu5y0;->g:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v6, "batchSelected"

    .line 84
    .line 85
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v6, "videoId"

    .line 89
    .line 90
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v6, "scheduleId"

    .line 94
    .line 95
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "videoType"

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "videoSection"

    .line 104
    .line 105
    const-string v7, "history"

    .line 106
    .line 107
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v6, "cohortId"

    .line 111
    .line 112
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v6, "userId"

    .line 116
    .line 117
    iget-object v8, p0, Lu5y0;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v6, "userSegment"

    .line 123
    .line 124
    iget-object v9, p0, Lu5y0;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lpq2;->h()Lcb3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v6, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v10, "user_id"

    .line 136
    .line 137
    invoke-direct {v6, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v9, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v10, "user_segment"

    .line 147
    .line 148
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v10, "cohort_id"

    .line 154
    .line 155
    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v10, "batch_selected"

    .line 161
    .line 162
    invoke-direct {v3, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v10, "video_id"

    .line 168
    .line 169
    invoke-direct {v1, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v10, "video_type"

    .line 175
    .line 176
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v10, "schedule_id"

    .line 182
    .line 183
    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v10, "video_section"

    .line 189
    .line 190
    invoke-direct {v2, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v10, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v11, "tab_selected"

    .line 202
    .line 203
    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v7, 0x9

    .line 207
    .line 208
    new-array v7, v7, [Lkotlin/Pair;

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    aput-object v6, v7, v11

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    aput-object v9, v7, v6

    .line 215
    .line 216
    const/4 v6, 0x2

    .line 217
    aput-object v8, v7, v6

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    aput-object v3, v7, v6

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    aput-object v1, v7, v3

    .line 224
    .line 225
    const/4 v1, 0x5

    .line 226
    aput-object v4, v7, v1

    .line 227
    .line 228
    const/4 v1, 0x6

    .line 229
    aput-object v5, v7, v1

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    aput-object v2, v7, v1

    .line 233
    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    aput-object v10, v7, v1

    .line 237
    .line 238
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "video_click"

    .line 243
    .line 244
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method
