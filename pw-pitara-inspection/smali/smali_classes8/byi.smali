.class public final synthetic Lbyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p6, p0, Lbyi;->a:I

    iput-object p1, p0, Lbyi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbyi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbyi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbyi;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbyi;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbyi;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lbyi;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lbyi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbyi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbyi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Ljava/lang/String;

    .line 20
    .line 21
    move-object v11, v3

    .line 22
    check-cast v11, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v2, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 25
    .line 26
    iget-object v1, v0, Lbyi;->f:Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget-object v3, Lcpd1;->a:[Lcpd1;

    .line 35
    .line 36
    sget-object v3, Lbpd1;->a:[Lbpd1;

    .line 37
    .line 38
    const-string v8, "evaluated_ans_sheet"

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v7, "View"

    .line 45
    .line 46
    invoke-virtual/range {v6 .. v11}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getResultFile()Lcom/penpencil/network/response/ResultFile;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/penpencil/ts/domain/model/FileId;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/network/response/ResultFile;->get_id()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    sget-object v4, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/network/response/ResultFile;->getBaseUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    sget-object v5, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/network/response/ResultFile;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    sget-object v6, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/network/response/ResultFile;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    sget-object v2, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_3
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->d1(Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/domain/model/FileId;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 115
    .line 116
    move-object v8, v3

    .line 117
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 118
    .line 119
    move-object v6, v2

    .line 120
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 121
    .line 122
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_tags()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v2, 0x0

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_0

    .line 169
    :cond_4
    move-object v1, v2

    .line 170
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    sget-object v1, Lhsf0;->b:Lhsf0;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 207
    .line 208
    const-string v16, "class"

    .line 209
    .line 210
    const-string v19, "SmartPhone"

    .line 211
    .line 212
    const-string v10, "BATCH_LECTURE_VIDEOS"

    .line 213
    .line 214
    const-string v20, "INCOMPLETE"

    .line 215
    .line 216
    invoke-direct/range {v9 .. v20}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    :goto_1
    move-wide v12, v1

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    const-wide/16 v1, 0x0

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v14, v0, Lbyi;->f:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static/range {v6 .. v14}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->m(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
