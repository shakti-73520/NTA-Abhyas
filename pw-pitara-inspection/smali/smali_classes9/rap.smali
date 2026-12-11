.class public final synthetic Lrap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/ContinueLearningItemArgs;

.field public final synthetic b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/ContinueLearningItemArgs;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrap;->a:Lcom/studypage/domain/args/ContinueLearningItemArgs;

    iput-object p2, p0, Lrap;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrap;->a:Lcom/studypage/domain/args/ContinueLearningItemArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/studypage/domain/args/ContinueLearningItemArgs;->isContinueLearningVisible()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/studypage/domain/args/ContinueLearningItemArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 19
    .line 20
    sget-object v6, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    .line 21
    .line 22
    new-instance v18, Lcom/studypage/domain/args/ContinueLearningDataArgs;

    .line 23
    .line 24
    iget-object v3, v0, Lrap;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    :goto_0
    move-wide v10, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/16 v13, 0x8

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const-string v8, "continue_learning_close_clicked"

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    move-object/from16 v7, v18

    .line 56
    .line 57
    invoke-direct/range {v7 .. v14}, Lcom/studypage/domain/args/ContinueLearningDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const v22, 0x77ff7

    .line 61
    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    invoke-direct/range {v2 .. v23}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1
.end method
