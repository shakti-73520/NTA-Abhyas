.class public final synthetic Lj6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6j;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lj6j;->b:Landroid/content/Context;

    iput-object p3, p0, Lj6j;->c:Lbob0;

    iput-object p4, p0, Lj6j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    iput-object p5, p0, Lj6j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Lj6j;->f:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p7, p0, Lj6j;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lj6j;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj6j;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ll6j;

    .line 9
    .line 10
    iget-object v3, v0, Lj6j;->f:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 11
    .line 12
    iget-object v4, v0, Lj6j;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 13
    .line 14
    iget-object v5, v0, Lj6j;->g:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object v6, v0, Lj6j;->c:Lbob0;

    .line 17
    .line 18
    iget-object v7, v0, Lj6j;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 19
    .line 20
    iget-object v8, v0, Lj6j;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Ll6j;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroidx/fragment/app/FragmentActivity;Lbob0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lthl;

    .line 26
    .line 27
    const v5, -0xf755995

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-direct {v1, v5, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v17, 0x7fe

    .line 36
    .line 37
    iget-object v8, v0, Lj6j;->b:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "get(...)"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Lxcf0;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    sget-object v2, Lsey0;->a:[Lsey0;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const-string v12, "all_classes"

    .line 101
    .line 102
    const-string v13, "upgrade"

    .line 103
    .line 104
    invoke-virtual/range {v8 .. v16}, Lxcf0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
