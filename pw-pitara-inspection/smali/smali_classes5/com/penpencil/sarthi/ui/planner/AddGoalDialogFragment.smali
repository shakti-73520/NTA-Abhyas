.class public final Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;
.super Luz40;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luz40<",
        "Luk1;",
        "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;",
        "Lwak1;",
        "Luk1;",
        "Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public f:Lp311;

.field public final g:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$a;->a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Luz40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$b;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->g:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lvk1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lvk1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->k:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$c;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$c;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, La0c0;->c:La0c0;

    .line 43
    .line 44
    new-instance v3, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$d;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$d;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$c;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v2, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$e;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$f;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$g;

    .line 70
    .line 71
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment$g;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lkotlin/Lazy;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/d0;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->l:Landroidx/lifecycle/d0;

    .line 80
    .line 81
    return-void
.end method

.method public static final w0(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu020;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 12
    .line 13
    const-string v0, "getCurrentList(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 36
    .line 37
    invoke-virtual {v1}, Lpn31;->getSelected()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->y0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->h:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->j:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 15
    .line 16
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Luk1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Luk1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    new-instance v1, Lwk1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lwk1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Luk1;->b:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    new-instance v1, Lxk1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lxk1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Luk1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->k:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lu020;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lu020;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Luk1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->getGoal()Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->h:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->getSubjectList()Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SarthiDetailSubjectsList;->getSubjectList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->getSelectedSubject()Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->j:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->j:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p1, Luk1;->b:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget v3, Lsdx0;->update_dialog:I

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Luk1;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Luk1;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->h:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getDescription()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget v0, Lszw0;->transparent_dialog:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {p1, v0}, Lcbx;->a(ILandroid/view/Window;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Luk1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->j:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->y0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "subject"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;->j:Lq461;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x3

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v2, Lfl1;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lfl1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-instance v2, Lgl1;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1}, Lgl1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lhl1;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Lhl1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->g:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->l:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogViewModel;

    .line 8
    .line 9
    return-object v0
.end method
