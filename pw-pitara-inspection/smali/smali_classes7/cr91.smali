.class public final synthetic Lcr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcr91;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcr91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p3, p0, Lcr91;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p1, p0, Lcr91;->d:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcr91;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcr91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v0, Lcr91;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 15
    .line 16
    iget-object v4, v0, Lcr91;->d:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v2, "requireContext(...)"

    .line 25
    .line 26
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lfr91;

    .line 30
    .line 31
    invoke-direct {v2, v4, v1, v3}, Lfr91;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 32
    .line 33
    .line 34
    new-instance v13, Lthl;

    .line 35
    .line 36
    const v6, 0x7e862e91

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-direct {v13, v6, v2, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/16 v14, 0x7fe

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->Q0()Lxcf0;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    iget-object v1, v1, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v22

    .line 81
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v23

    .line 89
    sget-object v3, Lsey0;->a:[Lsey0;

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    const-string v19, "all_classes"

    .line 96
    .line 97
    const-string v20, "upgrade"

    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    invoke-virtual/range {v15 .. v23}, Lxcf0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1
.end method
