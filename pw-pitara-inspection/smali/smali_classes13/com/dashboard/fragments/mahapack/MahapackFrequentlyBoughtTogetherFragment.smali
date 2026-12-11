.class public final Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;
.super Lk450;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk450<",
        "Lxb10;",
        "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;",
        "Lxak1;",
        "Lxb10;",
        "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
        "<init>",
        "()V",
        "b",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/dashboard/domain/model/MahapackBatches;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$a;->a:Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk450;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$c;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$c;-><init>(Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, La0c0;->c:La0c0;

    .line 14
    .line 15
    new-instance v3, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$d;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$d;-><init>(Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 25
    .line 26
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$e;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$f;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$g;

    .line 43
    .line 44
    invoke-direct {v5, v0, v1}, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$g;-><init>(Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;Lkotlin/Lazy;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroidx/lifecycle/d0;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->d:Landroidx/lifecycle/d0;

    .line 53
    .line 54
    new-instance v1, Ltji;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, v0, v2}, Ltji;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->e:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v2, Lcom/dashboard/domain/model/MahapackBatches;

    .line 67
    .line 68
    const/16 v17, 0x3ffc

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const-string v3, "abc"

    .line 73
    .line 74
    const-string v4, "Category 1"

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-direct/range {v2 .. v18}, Lcom/dashboard/domain/model/MahapackBatches;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/dashboard/model/batch/BatchData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->f:Lcom/dashboard/domain/model/MahapackBatches;

    .line 93
    .line 94
    invoke-static {}, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment$b;->a()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v1, Lne1;

    .line 101
    .line 102
    invoke-direct {v1}, Lee1;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lgjf0;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lgjf0;-><init>(Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "registerForActivityResult(...)"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->h:Lqe1;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lxb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 8

    .line 1
    check-cast p1, Lxb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lxb10;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p1, Lxb10;->e:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v2, p1, Lxb10;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    iget-object v3, p1, Lxb10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->e:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lu020;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->f:Lcom/dashboard/domain/model/MahapackBatches;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lu020;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p1, Lxb10;->d:Landroid/widget/Button;

    .line 89
    .line 90
    new-instance v0, Lfjf0;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lfjf0;-><init>(Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
