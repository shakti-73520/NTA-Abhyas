.class public final synthetic Lo18;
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
    iput p2, p0, Lo18;->a:I

    iput-object p1, p0, Lo18;->b:Ljava/lang/Object;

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
    iget v1, v0, Lo18;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo18;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Llxb0;

    .line 15
    .line 16
    const-string v3, "$this$LazyColumn"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getPollOptions()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :cond_0
    sget-object v3, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Lm9s0$a;

    .line 40
    .line 41
    invoke-direct {v5, v3}, Lm9s0$a;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lm9s0$b;

    .line 45
    .line 46
    invoke-direct {v6, v3, v1}, Lm9s0$b;-><init>(Ljava/util/List;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lthl;

    .line 50
    .line 51
    const v3, 0x799532c4

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v1, v3, v6, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v2, v4, v3, v5, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    iget-object v1, v0, Lo18;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    check-cast v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->getInstalmentDetail()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object/from16 v30, v4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object/from16 v30, v3

    .line 84
    .line 85
    :goto_0
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->getFeeDetails()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    move-object/from16 v29, v4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    sget-object v4, Ld1x;->a:Ld1x;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_3
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->getDiscountData()Lcom/penpencil/batchDescription/domain/model/DiscountData;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object/from16 v31, v4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object/from16 v31, v3

    .line 110
    .line 111
    :goto_4
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->getPrograms()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_6
    move-object/from16 v46, v3

    .line 118
    .line 119
    const v62, 0x3fff7ff

    .line 120
    .line 121
    .line 122
    const/16 v63, 0x0

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v32, 0x0

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    const/16 v35, 0x0

    .line 170
    .line 171
    const/16 v36, 0x0

    .line 172
    .line 173
    const/16 v37, 0x0

    .line 174
    .line 175
    const/16 v38, 0x0

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    const/16 v40, 0x0

    .line 180
    .line 181
    const/16 v41, 0x0

    .line 182
    .line 183
    const/16 v42, 0x0

    .line 184
    .line 185
    const/16 v43, 0x0

    .line 186
    .line 187
    const/16 v44, 0x0

    .line 188
    .line 189
    const/16 v45, 0x0

    .line 190
    .line 191
    const/16 v47, 0x0

    .line 192
    .line 193
    const/16 v48, 0x0

    .line 194
    .line 195
    const/16 v49, 0x0

    .line 196
    .line 197
    const/16 v50, 0x0

    .line 198
    .line 199
    const/16 v51, 0x0

    .line 200
    .line 201
    const/16 v52, 0x0

    .line 202
    .line 203
    const/16 v53, 0x0

    .line 204
    .line 205
    const/16 v54, 0x0

    .line 206
    .line 207
    const/16 v55, 0x0

    .line 208
    .line 209
    const/16 v56, 0x0

    .line 210
    .line 211
    const/16 v57, 0x0

    .line 212
    .line 213
    const/16 v58, 0x0

    .line 214
    .line 215
    const/16 v59, 0x0

    .line 216
    .line 217
    const/16 v60, 0x0

    .line 218
    .line 219
    const v61, -0x1c000001

    .line 220
    .line 221
    .line 222
    invoke-static/range {v2 .. v63}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->copy$default(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
