.class public final synthetic Lj5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic d:Lp9i1;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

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

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lp9i1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lbob0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lfti0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj5j;->a:Z

    iput-object p2, p0, Lj5j;->b:Ljava/util/List;

    iput-object p3, p0, Lj5j;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-object p4, p0, Lj5j;->d:Lp9i1;

    iput-object p5, p0, Lj5j;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lj5j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p7, p0, Lj5j;->g:Lkqp;

    iput-object p8, p0, Lj5j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p9, p0, Lj5j;->i:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p10, p0, Lj5j;->j:Lbob0;

    iput-object p11, p0, Lj5j;->k:Lbob0;

    iput-object p12, p0, Lj5j;->l:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p13, p0, Lj5j;->m:Lbob0;

    iput-object p14, p0, Lj5j;->n:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p15, p0, Lj5j;->o:Lfti0;

    move/from16 p1, p17

    iput p1, p0, Lj5j;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x48000201

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v17

    .line 21
    iget v1, v0, Lj5j;->p:I

    .line 22
    .line 23
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v18

    .line 27
    iget-boolean v1, v0, Lj5j;->a:Z

    .line 28
    .line 29
    iget-object v2, v0, Lj5j;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, v0, Lj5j;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 32
    .line 33
    iget-object v4, v0, Lj5j;->d:Lp9i1;

    .line 34
    .line 35
    iget-object v5, v0, Lj5j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    iget-object v6, v0, Lj5j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 38
    .line 39
    iget-object v7, v0, Lj5j;->g:Lkqp;

    .line 40
    .line 41
    iget-object v8, v0, Lj5j;->h:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 42
    .line 43
    iget-object v9, v0, Lj5j;->i:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 44
    .line 45
    iget-object v10, v0, Lj5j;->j:Lbob0;

    .line 46
    .line 47
    iget-object v11, v0, Lj5j;->k:Lbob0;

    .line 48
    .line 49
    iget-object v12, v0, Lj5j;->l:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 50
    .line 51
    iget-object v13, v0, Lj5j;->m:Lbob0;

    .line 52
    .line 53
    iget-object v14, v0, Lj5j;->n:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 54
    .line 55
    iget-object v15, v0, Lj5j;->o:Lfti0;

    .line 56
    .line 57
    invoke-static/range {v1 .. v18}, Ll7j;->b(ZLjava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lp9i1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lbob0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1
.end method
