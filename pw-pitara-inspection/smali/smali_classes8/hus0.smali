.class public final synthetic Lhus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Lpus0;


# direct methods
.method public synthetic constructor <init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhus0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lhus0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p1, p0, Lhus0;->c:Lpus0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "homeworksId"

    .line 12
    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "batchSubjectId"

    .line 17
    .line 18
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lhus0;->c:Lpus0;

    .line 22
    .line 23
    iget-object v7, v2, Lpus0;->e:Lehr;

    .line 24
    .line 25
    iget-object v8, v2, Lpus0;->a:Lbob0;

    .line 26
    .line 27
    const-string v2, "activity"

    .line 28
    .line 29
    iget-object v4, v0, Lhus0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "batchData"

    .line 35
    .line 36
    iget-object v6, v0, Lhus0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 37
    .line 38
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "dataStoreDefault"

    .line 45
    .line 46
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "activityIntentInteractor"

    .line 50
    .line 51
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    instance-of v1, v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v1, v10

    .line 64
    :goto_0
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v2, v10

    .line 83
    :goto_1
    if-eqz v2, :cond_9

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getDisplayName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_6
    move-object v13, v9

    .line 124
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsSessionStore()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->markPostVideoRecoFlow()V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsTracker()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-nez v11, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const/4 v15, 0x4

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v11 .. v16}, Ltss0;->c(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v11 .. v16}, Ltss0;->d(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    new-instance v1, Lzts0;

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move-object/from16 v17, v4

    .line 158
    .line 159
    move-object v4, v2

    .line 160
    move-object/from16 v2, v17

    .line 161
    .line 162
    invoke-direct/range {v1 .. v9}, Lzts0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lehr;Lbob0;Lhap;)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    invoke-static {v11, v10, v10, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
