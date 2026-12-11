.class public final Ln1s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lp461;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V
    .locals 1
    .param p0    # Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lectureFlow"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventLogger"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "experimentDataSource"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p3}, Ln1s0;->c(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt;->attachPlayerTimeline(Landroidx/activity/ComponentActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-class p3, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 32
    .line 33
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p2, p3, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;

    .line 45
    .line 46
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p3, Lm1s0;

    .line 51
    .line 52
    invoke-direct {p3, p1, p2, v0}, Lm1s0;-><init>(Los00;Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineController;Lhap;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p0, v0, v0, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
    .locals 15
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "viewModel"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "userSegment"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "videoSessionId"

    .line 23
    .line 24
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-static {v0, v2, v10}, Lxtc0;->d(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v0, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    move-object v5, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v5, v2

    .line 45
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v6, "toLowerCase(...)"

    .line 56
    .line 57
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v6, v7

    .line 73
    :goto_1
    if-nez v6, :cond_2

    .line 74
    .line 75
    move-object v6, v5

    .line 76
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v8, v7

    .line 88
    :goto_2
    if-nez v8, :cond_4

    .line 89
    .line 90
    move-object v8, v5

    .line 91
    :cond_4
    move-object v9, v3

    .line 92
    move-object v3, v1

    .line 93
    move-object v1, v4

    .line 94
    move-object v4, v6

    .line 95
    invoke-virtual {v9}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object v11, v7

    .line 100
    invoke-virtual {v9}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getExam()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v11, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v5, v11

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    invoke-virtual {v12}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :cond_7
    if-nez v11, :cond_5

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v11, Lk5k0;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lk5k0;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const-string v13, "android"

    .line 158
    .line 159
    move-object v14, v8

    .line 160
    move-object v8, v5

    .line 161
    move-object v5, v14

    .line 162
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public static final c(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)V
    .locals 1
    .param p0    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "experimentDataSource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/modulecontract/di/TimelineContractDIKt;->timelineModuleDI(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;)Lpmh0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Le5s;->l(Lpmh0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
