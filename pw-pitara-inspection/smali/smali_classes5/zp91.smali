.class public final synthetic Lzp91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp91;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzp91;->b:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    iput-object p3, p0, Lzp91;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzp91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Lzp91;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzp91;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, v0, Lzp91;->b:Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 6
    .line 7
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "TEST_PRESS"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lzp91;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lzp91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lj9a1;->b:Lj9a1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, v0, Lzp91;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lv5i1;->i(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    sget-object v1, Li9a1;->a:[Li9a1;

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    new-instance v2, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 53
    .line 54
    const v27, 0xffff19

    .line 55
    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string v4, "WIDGET_ITEM"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-string v8, "MY_STUDY_ZONE"

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    invoke-direct/range {v2 .. v28}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method
