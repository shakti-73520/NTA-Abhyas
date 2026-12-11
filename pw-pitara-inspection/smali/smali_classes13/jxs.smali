.class public final synthetic Ljxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxs;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljxs;->b:Luvs;

    iput-object p3, p0, Ljxs;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p4, p0, Ljxs;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljxs;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljxs;->b:Luvs;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Llxs;

    .line 20
    .line 21
    iget-object v12, v0, Ljxs;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 22
    .line 23
    iget-object v4, v0, Ljxs;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v12, v1, v4}, Llxs;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Luvs;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lthl;

    .line 29
    .line 30
    const v4, 0x23aed040

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v10, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/16 v11, 0x7fe

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Luvs;->K0()Lxcf0;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v1}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget-object v2, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v3

    .line 67
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    iget-object v2, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v16, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v16, v3

    .line 83
    .line 84
    :goto_1
    iget-object v1, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_2
    move-object/from16 v19, v3

    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    sget-object v1, Lsey0;->a:[Lsey0;

    .line 115
    .line 116
    const-string v18, "upsell"

    .line 117
    .line 118
    const-string v17, "description_page"

    .line 119
    .line 120
    invoke-virtual/range {v13 .. v21}, Lxcf0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1
.end method
