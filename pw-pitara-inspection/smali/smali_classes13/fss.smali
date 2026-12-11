.class public final synthetic Lfss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;


# direct methods
.method public synthetic constructor <init>(Luvs;Landroid/content/Context;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfss;->a:Landroid/content/Context;

    iput-object p1, p0, Lfss;->b:Luvs;

    iput-object p3, p0, Lfss;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Liss;

    .line 4
    .line 5
    iget-object v2, v0, Lfss;->b:Luvs;

    .line 6
    .line 7
    iget-object v3, v0, Lfss;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Liss;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V

    .line 10
    .line 11
    .line 12
    new-instance v12, Lthl;

    .line 13
    .line 14
    const v4, -0xc592199

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v12, v4, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    const/16 v13, 0x7fe

    .line 22
    .line 23
    iget-object v4, v0, Lfss;->a:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Luvs;->K0()Lxcf0;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    invoke-static {v2}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget-object v1, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v4

    .line 54
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    iget-object v1, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object/from16 v17, v4

    .line 70
    .line 71
    :goto_1
    iget-object v1, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_2
    move-object/from16 v20, v4

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    sget-object v1, Lsey0;->a:[Lsey0;

    .line 102
    .line 103
    const-string v19, "upsell"

    .line 104
    .line 105
    const-string v18, "description_page"

    .line 106
    .line 107
    invoke-virtual/range {v14 .. v22}, Lxcf0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1
.end method
