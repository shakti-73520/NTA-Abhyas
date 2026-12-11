.class public final synthetic Lq6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic i:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic j:Lbob0;

.field public final synthetic k:Lbob0;

.field public final synthetic l:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic m:Lbob0;

.field public final synthetic n:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lbob0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq6j;->a:Z

    iput-object p2, p0, Lq6j;->b:Ljava/util/List;

    iput-object p3, p0, Lq6j;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-object p4, p0, Lq6j;->d:Lbob0;

    iput-object p5, p0, Lq6j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p6, p0, Lq6j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p7, p0, Lq6j;->g:Lkqp;

    iput-object p8, p0, Lq6j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p9, p0, Lq6j;->i:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p10, p0, Lq6j;->j:Lbob0;

    iput-object p11, p0, Lq6j;->k:Lbob0;

    iput-object p12, p0, Lq6j;->l:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p13, p0, Lq6j;->m:Lbob0;

    iput-object p14, p0, Lq6j;->n:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p15, p0, Lq6j;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lq6j;->d:Lbob0;

    .line 34
    .line 35
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "get(...)"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lp9i1;

    .line 46
    .line 47
    sget v2, Lq69;->d:I

    .line 48
    .line 49
    sget v2, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->$stable:I

    .line 50
    .line 51
    shl-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    sget v3, Lxcf0;->e:I

    .line 54
    .line 55
    or-int/lit16 v2, v2, 0x7200

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lq6j;->a:Z

    .line 60
    .line 61
    move/from16 v18, v2

    .line 62
    .line 63
    iget-object v2, v0, Lq6j;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, v0, Lq6j;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 66
    .line 67
    iget-object v5, v0, Lq6j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 68
    .line 69
    iget-object v6, v0, Lq6j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 70
    .line 71
    iget-object v7, v0, Lq6j;->g:Lkqp;

    .line 72
    .line 73
    iget-object v8, v0, Lq6j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 74
    .line 75
    iget-object v9, v0, Lq6j;->i:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 76
    .line 77
    iget-object v10, v0, Lq6j;->j:Lbob0;

    .line 78
    .line 79
    iget-object v11, v0, Lq6j;->k:Lbob0;

    .line 80
    .line 81
    iget-object v12, v0, Lq6j;->l:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 82
    .line 83
    iget-object v13, v0, Lq6j;->m:Lbob0;

    .line 84
    .line 85
    iget-object v14, v0, Lq6j;->n:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 86
    .line 87
    iget-object v15, v0, Lq6j;->o:Lfti0;

    .line 88
    .line 89
    const v17, 0x48000200    # 131080.0f

    .line 90
    .line 91
    .line 92
    invoke-static/range {v1 .. v18}, Ll7j;->b(ZLjava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lp9i1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lbob0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1
.end method
