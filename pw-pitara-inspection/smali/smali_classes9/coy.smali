.class public final synthetic Lcoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/ExploreItemArgs;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/ExploreItemArgs;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoy;->a:Lcom/studypage/domain/args/ExploreItemArgs;

    iput p2, p0, Lcoy;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoy;->a:Lcom/studypage/domain/args/ExploreItemArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, v0, Lcoy;->b:I

    .line 20
    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/studypage/domain/model/WidgetComponent;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/studypage/domain/model/WidgetComponent;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/studypage/domain/model/WidgetComponent;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object v8, v6

    .line 68
    move-object v6, v7

    .line 69
    sget-object v7, Lcom/studypage/domain/model/b;->e:Lcom/studypage/domain/model/b;

    .line 70
    .line 71
    new-instance v15, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/studypage/domain/model/WidgetComponent;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v1}, Lcom/studypage/domain/args/ExploreItemArgs;->getDeepLinkCohortData()Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    const/16 v17, 0x70

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move-object v9, v15

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-direct/range {v9 .. v18}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    const v23, 0x7f7f0

    .line 128
    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    move-object v5, v8

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v15, v9

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    invoke-direct/range {v3 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
