.class public final synthetic Laa91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic c:Lcom/studypage/domain/args/DeepLinkDataArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p2, p0, Laa91;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p3, p0, Laa91;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "url"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "imageUrl"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Laa91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    new-instance v12, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 28
    .line 29
    iget-object v1, v0, Laa91;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    sget-object v16, Lcom/studypage/domain/model/b;->A:Lcom/studypage/domain/model/b;

    .line 40
    .line 41
    new-instance v1, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 42
    .line 43
    iget-object v3, v0, Laa91;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    invoke-virtual {v4}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v4

    .line 51
    invoke-virtual {v5}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v5}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v9, 0x70

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v1 .. v10}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    const v32, 0x7f7e2

    .line 69
    .line 70
    .line 71
    const/16 v33, 0x0

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const-string v17, "BANNER_PACKAGE"

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    move-object/from16 v24, v1

    .line 103
    .line 104
    invoke-direct/range {v12 .. v33}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1
.end method
