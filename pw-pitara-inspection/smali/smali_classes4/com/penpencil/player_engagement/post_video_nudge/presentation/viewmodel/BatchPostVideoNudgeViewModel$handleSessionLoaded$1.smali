.class final Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.post_video_nudge.presentation.viewmodel.BatchPostVideoNudgeViewModel$handleSessionLoaded$1"
    f = "BatchPostVideoNudgeViewModel.kt"
    l = {
        0x1f8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->handleSessionLoaded(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentScheduleId:Ljava/lang/String;

.field final synthetic $dppStatuses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initGeneration:I

.field final synthetic $session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field final synthetic $sessionGeneration:I

.field label:I

.field final synthetic this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;IILjava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$currentScheduleId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$initGeneration:I

    .line 8
    .line 9
    iput p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$sessionGeneration:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$dppStatuses:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->invokeSuspend$lambda$4$0(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$0(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;
    .locals 23

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getChapterTagId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getLectureType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsValues;->recoType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v19

    .line 41
    const/16 v21, 0x5fff

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-static/range {v4 .. v22}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;ZZLjava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    const-string v2, ""

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v9, v1

    .line 23
    :goto_1
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    move v10, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v10, v1

    .line 30
    :goto_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    move/from16 v16, v3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v16, v1

    .line 38
    .line 39
    :goto_3
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getStatusTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_4
    if-nez v0, :cond_5

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v17, v0

    .line 51
    .line 52
    :goto_4
    const v31, 0x7dfc21f

    .line 53
    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    move-object/from16 v14, p2

    .line 88
    .line 89
    move/from16 v11, p3

    .line 90
    .line 91
    move/from16 v12, p4

    .line 92
    .line 93
    move-object/from16 v15, p5

    .line 94
    .line 95
    move-object/from16 v25, p6

    .line 96
    .line 97
    move-object/from16 v3, p7

    .line 98
    .line 99
    invoke-static/range {v3 .. v32}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;ZZZZZLjava/lang/String;ZZZILcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;Ljava/util/Map;ZLjava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;ZZZZZZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;ZIZZZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method public static synthetic j(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;ZZLjava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->invokeSuspend$lambda$5(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;ZZLjava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$currentScheduleId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$initGeneration:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$sessionGeneration:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$dppStatuses:Ljava/util/Map;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;IILjava/util/Map;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$getResolveNextBatchLectureTargetUseCase$p(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$currentScheduleId:Ljava/lang/String;

    .line 34
    .line 35
    iput v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3, p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->invoke(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;

    .line 45
    .line 46
    instance-of v0, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;->getTarget()Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v4, v1

    .line 65
    :goto_2
    instance-of v7, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 68
    .line 69
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$initGeneration:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$isActiveGeneration(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_f

    .line 76
    .line 77
    iget p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$sessionGeneration:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$getSessionLoadGeneration$p(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq p1, v0, :cond_5

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_5
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$currentScheduleId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v5, v3

    .line 112
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object v3, v1

    .line 126
    :goto_3
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$dppStatuses:Ljava/util/Map;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$getResolveAttemptableDppUseCase$p(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v3, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/dpp/ResolveAttemptableDppUseCase;->invoke(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Ljava/util/Map;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v6, p1

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    move-object v6, v1

    .line 145
    :goto_4
    const/4 p1, 0x0

    .line 146
    if-eqz v3, :cond_a

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getDppCount()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-gtz v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getExercises()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    :cond_9
    move v5, v2

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    move v5, p1

    .line 167
    :goto_5
    if-eqz v4, :cond_c

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    move-object v1, v0

    .line 192
    :cond_b
    if-eqz v1, :cond_c

    .line 193
    .line 194
    :goto_6
    move-object v10, v1

    .line 195
    goto :goto_7

    .line 196
    :cond_c
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_7
    if-eqz v4, :cond_d

    .line 200
    .line 201
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$getAnalyticsSessionStore$p(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v3, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/g;

    .line 210
    .line 211
    invoke-direct {v3, v1, v4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/g;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->update(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    if-eqz v4, :cond_e

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_e

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    move v8, v2

    .line 254
    goto :goto_8

    .line 255
    :cond_e
    move v8, p1

    .line 256
    :goto_8
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 257
    .line 258
    invoke-static {p1, v2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$setCtaTargetsResolved$p(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Z)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->this$0:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 262
    .line 263
    iget-object v9, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->$dppStatuses:Ljava/util/Map;

    .line 264
    .line 265
    new-instance v3, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;

    .line 266
    .line 267
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;ZZLjava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v3}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->access$reduce(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1
.end method
