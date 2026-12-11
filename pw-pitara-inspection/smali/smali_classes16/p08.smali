.class public final synthetic Lp08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp08;->a:I

    iput-object p1, p0, Lp08;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp08;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lp08;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhnz0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljnz0;

    .line 15
    .line 16
    const-string v3, "$this$setState"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lhnz0$c;

    .line 22
    .line 23
    iget-object v9, v1, Lhnz0$c;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x7fbf

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v2 .. v16}, Ljnz0;->a(Ljnz0;Ljava/util/List;ZLz9l;Ljava/util/List;Lgw80;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfnz0;Lghz0;ZLenz0;ZI)Ljnz0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v1, v0, Lp08;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v11, v1

    .line 47
    check-cast v11, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 52
    .line 53
    const v62, 0x3ffffff

    .line 54
    .line 55
    .line 56
    const/16 v63, 0x0

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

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
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v34, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    const/16 v36, 0x0

    .line 111
    .line 112
    const/16 v37, 0x0

    .line 113
    .line 114
    const/16 v38, 0x0

    .line 115
    .line 116
    const/16 v39, 0x0

    .line 117
    .line 118
    const/16 v40, 0x0

    .line 119
    .line 120
    const/16 v41, 0x0

    .line 121
    .line 122
    const/16 v42, 0x0

    .line 123
    .line 124
    const/16 v43, 0x0

    .line 125
    .line 126
    const/16 v44, 0x0

    .line 127
    .line 128
    const/16 v45, 0x0

    .line 129
    .line 130
    const/16 v46, 0x0

    .line 131
    .line 132
    const/16 v47, 0x0

    .line 133
    .line 134
    const/16 v48, 0x0

    .line 135
    .line 136
    const/16 v49, 0x0

    .line 137
    .line 138
    const/16 v50, 0x0

    .line 139
    .line 140
    const/16 v51, 0x0

    .line 141
    .line 142
    const/16 v52, 0x0

    .line 143
    .line 144
    const/16 v53, 0x0

    .line 145
    .line 146
    const/16 v54, 0x0

    .line 147
    .line 148
    const/16 v55, 0x0

    .line 149
    .line 150
    const/16 v56, 0x0

    .line 151
    .line 152
    const/16 v57, 0x0

    .line 153
    .line 154
    const/16 v58, 0x0

    .line 155
    .line 156
    const/16 v59, 0x0

    .line 157
    .line 158
    const/16 v60, 0x0

    .line 159
    .line 160
    const/16 v61, -0x101

    .line 161
    .line 162
    invoke-static/range {v2 .. v63}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->copy$default(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
