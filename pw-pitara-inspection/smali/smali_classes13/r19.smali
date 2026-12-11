.class public final Lr19;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/domain/model/BatchPlansData;)Lcom/dashboard/domain/model/MahaPackPlanList;
    .locals 23
    .param p0    # Lcom/dashboard/domain/model/BatchPlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchPlansData;->getModifiedPlans()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    if-ltz v3, :cond_1

    .line 35
    .line 36
    check-cast v4, Lcom/dashboard/domain/model/PlanData;

    .line 37
    .line 38
    new-instance v6, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getDiscount()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getTotal()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getPrice()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->isRecommended()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getPricePerMonth()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getValidityEndDate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchPlansData;->isPlanSelectedIndex()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-ne v3, v14, :cond_0

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    move v14, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v14, v2

    .line 78
    :goto_1
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getDuration()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getDurationType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->isBest()Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getBatchId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable()Z

    .line 99
    .line 100
    .line 101
    move-result v20

    .line 102
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getShowFBT()Z

    .line 103
    .line 104
    .line 105
    move-result v21

    .line 106
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PlanData;->getShowAddon()Z

    .line 107
    .line 108
    .line 109
    move-result v22

    .line 110
    invoke-direct/range {v6 .. v22}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;-><init>(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move v3, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    throw v0

    .line 123
    :cond_2
    new-instance v1, Lcom/dashboard/domain/model/MahaPackPlanList;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lcom/dashboard/domain/model/MahaPackPlanList;-><init>(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method
