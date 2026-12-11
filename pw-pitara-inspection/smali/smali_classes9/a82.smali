.class public final synthetic La82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic c:Lcom/studypage/domain/args/DeepLinkDataArgs;

.field public final synthetic d:Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/model/Subject;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/model/TestWidgetItem$TestFeature;Lcom/gyanguru/ai/evaluation/domain/model/Subject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La82;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La82;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p3, p0, La82;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    iput-object p4, p0, La82;->d:Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    iput-object p5, p0, La82;->e:Lcom/gyanguru/ai/evaluation/domain/model/Subject;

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
    sget-object v5, Lcom/studypage/domain/model/b;->u:Lcom/studypage/domain/model/b;

    .line 6
    .line 7
    new-instance v6, Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 8
    .line 9
    iget-object v2, v0, La82;->b:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/studypage/domain/model/TestWidgetItem;->getRedirectionUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v2, v0, La82;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getCohortName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->isK8()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    new-instance v13, Lc82;

    .line 38
    .line 39
    iget-object v2, v0, La82;->d:Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 40
    .line 41
    iget-object v3, v0, La82;->e:Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 42
    .line 43
    invoke-direct {v13, v2, v3}, Lc82;-><init>(Lcom/studypage/domain/model/TestWidgetItem$TestFeature;Lcom/gyanguru/ai/evaluation/domain/model/Subject;)V

    .line 44
    .line 45
    .line 46
    const/16 v14, 0x30

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-direct/range {v6 .. v15}, Lcom/studypage/domain/args/DeepLinkDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    const v21, 0x7f7f7

    .line 55
    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v13, v6

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    invoke-direct/range {v1 .. v22}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/studypage/domain/model/b;Ljava/lang/String;Lsrb1;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/studypage/domain/args/RatingDataArgs;Lcom/studypage/utils/VideoOpenArgs;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/args/ReelsItemsDataArgs;Lv81;Lcom/studypage/domain/args/ExploreItemDataArgs;Lcom/studypage/domain/args/ContinueLearningDataArgs;Lcom/studypage/domain/args/DownloadVideoArgs;Lcom/studypage/domain/args/PrepMeterDataArgs;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, La82;->a:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
