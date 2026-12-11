.class public final synthetic Ltge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/studypage/domain/model/WidgetComponent;

.field public final synthetic c:Lcom/studypage/domain/args/DeepLinkDataArgs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/WidgetComponent;Lcom/studypage/domain/args/DeepLinkDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltge;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltge;->b:Lcom/studypage/domain/model/WidgetComponent;

    iput-object p3, p0, Ltge;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 4
    .line 5
    iget-object v2, v0, Ltge;->b:Lcom/studypage/domain/model/WidgetComponent;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    invoke-virtual {v3}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v4, v3

    .line 13
    invoke-virtual {v4}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v5, v4

    .line 18
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v6, v5

    .line 23
    sget-object v5, Lcom/studypage/domain/model/b;->f:Lcom/studypage/domain/model/b;

    .line 24
    .line 25
    new-instance v7, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, v0, Ltge;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    invoke-virtual {v10}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    move-object v11, v10

    .line 39
    invoke-virtual {v11}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v11}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v6}, Lcom/studypage/domain/model/WidgetComponent;->getVideoType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v6}, Lcom/studypage/domain/model/WidgetComponent;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const/16 v15, 0x40

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-direct/range {v7 .. v16}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const v21, 0x7f7f0

    .line 64
    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v13, v7

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    invoke-direct/range {v1 .. v22}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Ltge;->a:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
