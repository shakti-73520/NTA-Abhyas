.class public final synthetic Lhfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfl;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhfl;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhfl;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p4, p0, Lhfl;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhfl;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhfl;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lhfl;->c:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 20
    .line 21
    sget-object v3, Lj9a1;->b:Lj9a1;

    .line 22
    .line 23
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 24
    .line 25
    const/16 v19, 0x3ffd

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "BATCH_UNLOCK"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lhfl;->d:Ld461;

    .line 51
    .line 52
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 58
    .line 59
    const v27, 0xffffb9

    .line 60
    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v5, v4

    .line 66
    const-string v4, "WIDGET_ITEM"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    invoke-direct/range {v2 .. v28}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
