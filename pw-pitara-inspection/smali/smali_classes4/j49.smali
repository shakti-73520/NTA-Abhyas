.class public final synthetic Lj49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj49;->a:Ljava/lang/String;

    iput p2, p0, Lj49;->b:I

    iput p3, p0, Lj49;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;

    .line 8
    .line 9
    iget-object v3, v0, Lj49;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, v0, Lj49;->b:I

    .line 12
    .line 13
    iget v5, v0, Lj49;->c:F

    .line 14
    .line 15
    invoke-direct {v2, v3, v4, v5}, Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;-><init>(Ljava/lang/String;IF)V

    .line 16
    .line 17
    .line 18
    const/16 v49, 0x1fff

    .line 19
    .line 20
    const/16 v50, 0x0

    .line 21
    .line 22
    move-object/from16 v47, v2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    const/16 v36, 0x0

    .line 79
    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const/16 v38, 0x0

    .line 83
    .line 84
    const/16 v39, 0x0

    .line 85
    .line 86
    const/16 v40, 0x0

    .line 87
    .line 88
    const/16 v41, 0x0

    .line 89
    .line 90
    const/16 v42, 0x0

    .line 91
    .line 92
    const/16 v43, 0x0

    .line 93
    .line 94
    const/16 v44, 0x0

    .line 95
    .line 96
    const/16 v45, 0x0

    .line 97
    .line 98
    const/16 v46, 0x0

    .line 99
    .line 100
    const/16 v48, -0x1

    .line 101
    .line 102
    invoke-static/range {v1 .. v50}, Lcom/penpencil/purchase/PlanContracts$State;->copy$default(Lcom/penpencil/purchase/PlanContracts$State;ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILjava/lang/Object;)Lcom/penpencil/purchase/PlanContracts$State;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1
.end method
