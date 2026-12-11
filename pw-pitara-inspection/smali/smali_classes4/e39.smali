.class public final synthetic Le39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/purchase/data/remote/BatchPlansResponse;

.field public final synthetic d:Lcom/penpencil/purchase/data/dto/PlanDto;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/util/List;Lcom/penpencil/purchase/data/remote/BatchPlansResponse;Lcom/penpencil/purchase/data/dto/PlanDto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le39;->a:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    iput-object p2, p0, Le39;->b:Ljava/util/List;

    iput-object p3, p0, Le39;->c:Lcom/penpencil/purchase/data/remote/BatchPlansResponse;

    iput-object p4, p0, Le39;->d:Lcom/penpencil/purchase/data/dto/PlanDto;

    iput-object p5, p0, Le39;->e:Ljava/lang/String;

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
    sget-object v7, Lhr21;->b:Lhr21;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    iget-object v4, v0, Le39;->a:Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 12
    .line 13
    iget-object v5, v0, Le39;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v3, v2}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->copy$default(Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/util/List;Lcom/penpencil/purchase/domain/model/PlansUiConfigUIModel;ILjava/lang/Object;)Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v2, v0, Le39;->c:Lcom/penpencil/purchase/data/remote/BatchPlansResponse;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/remote/BatchPlansResponse;->getPlans()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v3, v2, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    :goto_0
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/PlanDto;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 64
    .line 65
    if-ne v3, v5, :cond_2

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v2, v0, Le39;->d:Lcom/penpencil/purchase/data/dto/PlanDto;

    .line 70
    .line 71
    invoke-static {v2}, Lx9r0;->a(Lcom/penpencil/purchase/data/dto/PlanDto;)Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/16 v49, 0x3fff

    .line 76
    .line 77
    const/16 v50, 0x0

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    iget-object v9, v0, Le39;->e:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    const/16 v36, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const/16 v43, 0x0

    .line 145
    .line 146
    const/16 v44, 0x0

    .line 147
    .line 148
    const/16 v45, 0x0

    .line 149
    .line 150
    const/16 v46, 0x0

    .line 151
    .line 152
    const/16 v47, 0x0

    .line 153
    .line 154
    const/16 v48, -0x1e3

    .line 155
    .line 156
    invoke-static/range {v1 .. v50}, Lcom/penpencil/purchase/PlanContracts$State;->copy$default(Lcom/penpencil/purchase/PlanContracts$State;ZZZZZLhr21;Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/purchase/SelectedFeaturesUIState;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Ljava/util/List;Lcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/domain/model/DurationData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/CenterMappingData;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/purchase/domain/model/ProgrammeSeatBookingAmount;IILjava/lang/Object;)Lcom/penpencil/purchase/PlanContracts$State;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1
.end method
