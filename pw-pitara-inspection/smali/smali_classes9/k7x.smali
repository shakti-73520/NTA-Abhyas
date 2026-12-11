.class public final synthetic Lk7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic c:I

.field public final synthetic d:Lcom/studypage/domain/args/DeepLinkDataArgs;


# direct methods
.method public synthetic constructor <init>(ILcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lk7x;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lk7x;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput p1, p0, Lk7x;->c:I

    iput-object p2, p0, Lk7x;->d:Lcom/studypage/domain/args/DeepLinkDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk7x;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v0, Lk7x;->c:I

    .line 10
    .line 11
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/studypage/domain/model/WidgetComponent;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/studypage/domain/model/WidgetComponent;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/studypage/domain/model/WidgetComponent;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v8, Lcom/studypage/domain/model/b;->l:Lcom/studypage/domain/model/b;

    .line 50
    .line 51
    new-instance v16, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/studypage/domain/model/WidgetComponent;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v1, v0, Lk7x;->d:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v1}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v1}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/16 v17, 0x70

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    move-object/from16 v9, v16

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-direct/range {v9 .. v18}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 95
    .line 96
    const v24, 0x7f7f0

    .line 97
    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    move-object/from16 v16, v9

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    invoke-direct/range {v4 .. v25}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lk7x;->a:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
