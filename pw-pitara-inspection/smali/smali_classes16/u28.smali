.class public final synthetic Lu28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu28;->a:Ljava/util/List;

    iput-object p2, p0, Lu28;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Lu28;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 6
    .line 7
    iget-object v2, v0, Lu28;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, v0, Lu28;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 17
    .line 18
    iget-object v5, v0, Lu28;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4, v5, v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->f(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Ljava/lang/Float;)Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    move-object/from16 v21, v3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getSchemeLevelSba()Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const v61, 0x3ffffff

    .line 33
    .line 34
    .line 35
    const/16 v62, 0x0

    .line 36
    .line 37
    move-object/from16 v27, v2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v28, 0x0

    .line 74
    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const/16 v30, 0x0

    .line 78
    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const/16 v32, 0x0

    .line 82
    .line 83
    const/16 v33, 0x0

    .line 84
    .line 85
    const/16 v34, 0x0

    .line 86
    .line 87
    const/16 v35, 0x0

    .line 88
    .line 89
    const/16 v36, 0x0

    .line 90
    .line 91
    const/16 v37, 0x0

    .line 92
    .line 93
    const/16 v38, 0x0

    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const/16 v40, 0x0

    .line 98
    .line 99
    const/16 v41, 0x0

    .line 100
    .line 101
    const/16 v42, 0x0

    .line 102
    .line 103
    const/16 v43, 0x0

    .line 104
    .line 105
    const/16 v44, 0x0

    .line 106
    .line 107
    const/16 v45, 0x0

    .line 108
    .line 109
    const/16 v46, 0x0

    .line 110
    .line 111
    const/16 v47, 0x0

    .line 112
    .line 113
    const/16 v48, 0x0

    .line 114
    .line 115
    const/16 v49, 0x0

    .line 116
    .line 117
    const/16 v50, 0x0

    .line 118
    .line 119
    const/16 v51, 0x0

    .line 120
    .line 121
    const/16 v52, 0x0

    .line 122
    .line 123
    const/16 v53, 0x0

    .line 124
    .line 125
    const/16 v54, 0x0

    .line 126
    .line 127
    const/16 v55, 0x0

    .line 128
    .line 129
    const/16 v56, 0x0

    .line 130
    .line 131
    const/16 v57, 0x0

    .line 132
    .line 133
    const/16 v58, 0x0

    .line 134
    .line 135
    const/16 v59, 0x0

    .line 136
    .line 137
    const v60, -0x2080001

    .line 138
    .line 139
    .line 140
    invoke-static/range {v1 .. v62}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->copy$default(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    return-object v1
.end method
