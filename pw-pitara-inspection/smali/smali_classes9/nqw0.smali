.class public final synthetic Lnqw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/QuickAccessItemArgs;

.field public final synthetic b:Lcom/studypage/domain/model/WidgetComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/QuickAccessItemArgs;Lcom/studypage/domain/model/WidgetComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqw0;->a:Lcom/studypage/domain/args/QuickAccessItemArgs;

    iput-object p2, p0, Lnqw0;->b:Lcom/studypage/domain/model/WidgetComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "deepLink"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lnqw0;->a:Lcom/studypage/domain/args/QuickAccessItemArgs;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    iget-object v3, v0, Lnqw0;->b:Lcom/studypage/domain/model/WidgetComponent;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-virtual {v3}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-virtual {v3}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    sget-object v16, Lcom/studypage/domain/model/b;->d:Lcom/studypage/domain/model/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/studypage/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v17

    .line 38
    new-instance v24, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Lcom/studypage/domain/args/QuickAccessItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v9, 0x70

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object/from16 v1, v24

    .line 71
    .line 72
    invoke-direct/range {v1 .. v10}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 76
    .line 77
    const v32, 0x7f7e0

    .line 78
    .line 79
    .line 80
    const/16 v33, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    invoke-direct/range {v12 .. v33}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
