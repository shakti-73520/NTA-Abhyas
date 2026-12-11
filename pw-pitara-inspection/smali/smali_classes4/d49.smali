.class public final synthetic Ld49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic b:Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld49;->a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-object p2, p0, Ld49;->b:Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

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
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanStoreItemLanguageMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v14, v0, Ld49;->a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 12
    .line 13
    invoke-virtual {v14}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lkotlin/Pair;

    .line 18
    .line 19
    iget-object v5, v0, Ld49;->b:Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;

    .line 20
    .line 21
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getLanguages()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;->getProductId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getProductId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_0
    check-cast v3, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;->getLanguages()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 82
    .line 83
    :cond_2
    move-object/from16 v16, v3

    .line 84
    .line 85
    const/16 v49, 0x3fff

    .line 86
    .line 87
    const/16 v50, 0x0

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    const/16 v41, 0x0

    .line 150
    .line 151
    const/16 v42, 0x0

    .line 152
    .line 153
    const/16 v43, 0x0

    .line 154
    .line 155
    const/16 v44, 0x0

    .line 156
    .line 157
    const/16 v45, 0x0

    .line 158
    .line 159
    const/16 v46, 0x0

    .line 160
    .line 161
    const/16 v47, 0x0

    .line 162
    .line 163
    const/16 v48, -0x7001

    .line 164
    .line 165
    invoke-static/range {v1 .. v50}, Lcom/penpencil/purchase/PlanContracts$State;->copy$default(Lcom/penpencil/purchase/PlanContracts$State;ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILjava/lang/Object;)Lcom/penpencil/purchase/PlanContracts$State;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    return-object v1
.end method
