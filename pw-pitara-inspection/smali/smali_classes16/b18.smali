.class public final synthetic Lb18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb18;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    iput-object p3, p0, Lb18;->b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    iput-object p4, p0, Lb18;->c:Ljava/util/List;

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
    iget-object v2, v0, Lb18;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v3

    .line 18
    :goto_0
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v18

    .line 22
    iget-object v4, v0, Lb18;->b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v5

    .line 39
    :goto_1
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    sget-object v2, Limc;->a:Limc;

    .line 43
    .line 44
    :goto_2
    move-object/from16 v34, v2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->isRegistrationStarted()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    move v5, v7

    .line 56
    :cond_3
    if-eqz v5, :cond_4

    .line 57
    .line 58
    sget-object v2, Limc;->d:Limc;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getParentBatchType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object v5, v3

    .line 69
    :goto_3
    sget-object v6, Lmap0;->a:[Lmap0;

    .line 70
    .line 71
    const-string v6, "REGULAR"

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->isRegistrationEnd()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    sget-object v2, Limc;->e:Limc;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    sget-object v2, Limc;->b:Limc;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_4
    sget-object v2, Ld1x;->a:Ld1x;

    .line 92
    .line 93
    new-instance v5, Landroidx/paging/w0;

    .line 94
    .line 95
    new-instance v6, Landroidx/paging/PageEvent$StaticList;

    .line 96
    .line 97
    invoke-direct {v6, v2, v3, v3}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lut00;

    .line 101
    .line 102
    invoke-direct {v8, v6}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 106
    .line 107
    sget-object v9, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 108
    .line 109
    sget-object v10, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 110
    .line 111
    invoke-direct {v5, v8, v10, v6, v9}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 115
    .line 116
    .line 117
    move-result-object v39

    .line 118
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 119
    .line 120
    invoke-direct {v5, v3, v7, v3}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    const v61, 0x2ff7f04

    .line 124
    .line 125
    .line 126
    const/16 v62, 0x0

    .line 127
    .line 128
    move-object v7, v2

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    move-object/from16 v33, v4

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    move-object/from16 v49, v5

    .line 135
    .line 136
    iget-object v5, v0, Lb18;->c:Ljava/util/List;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v35, 0x0

    .line 167
    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    const/16 v40, 0x0

    .line 171
    .line 172
    const/16 v41, 0x0

    .line 173
    .line 174
    const/16 v42, 0x0

    .line 175
    .line 176
    const/16 v43, 0x0

    .line 177
    .line 178
    const/16 v44, 0x0

    .line 179
    .line 180
    const/16 v45, 0x0

    .line 181
    .line 182
    const/16 v46, 0x0

    .line 183
    .line 184
    const/16 v47, 0x0

    .line 185
    .line 186
    const/16 v48, 0x0

    .line 187
    .line 188
    const/16 v50, 0x0

    .line 189
    .line 190
    const/16 v51, 0x0

    .line 191
    .line 192
    const/16 v52, 0x0

    .line 193
    .line 194
    const/16 v53, 0x0

    .line 195
    .line 196
    const/16 v54, 0x0

    .line 197
    .line 198
    const/16 v55, 0x0

    .line 199
    .line 200
    const/16 v56, 0x0

    .line 201
    .line 202
    const/16 v57, 0x0

    .line 203
    .line 204
    const/16 v58, 0x0

    .line 205
    .line 206
    const/16 v59, 0x0

    .line 207
    .line 208
    const v60, 0x20027582

    .line 209
    .line 210
    .line 211
    move-object v11, v7

    .line 212
    move-object/from16 v22, v7

    .line 213
    .line 214
    move-object/from16 v23, v7

    .line 215
    .line 216
    move-object/from16 v24, v7

    .line 217
    .line 218
    move-object/from16 v26, v7

    .line 219
    .line 220
    move-object/from16 v27, v7

    .line 221
    .line 222
    move-object/from16 v28, v7

    .line 223
    .line 224
    move-object/from16 v37, v7

    .line 225
    .line 226
    move-object/from16 v38, v7

    .line 227
    .line 228
    invoke-static/range {v1 .. v62}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->copy$default(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1
.end method
