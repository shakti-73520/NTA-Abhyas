.class public final Lrzl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.YourTeacherFragment$setViewBindingData$1"
    f = "YourTeacherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

.field public final synthetic b:Leg10;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/mahapack/YourTeacherFragment;Leg10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/mahapack/YourTeacherFragment;",
            "Leg10;",
            "Lhap<",
            "-",
            "Lrzl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrzl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lrzl1;->b:Leg10;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lrzl1;

    .line 2
    .line 3
    iget-object v0, p0, Lrzl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lrzl1;->b:Leg10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrzl1;-><init>(Lcom/dashboard/fragments/mahapack/YourTeacherFragment;Leg10;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrzl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrzl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrzl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrzl1;->a:Lcom/dashboard/fragments/mahapack/YourTeacherFragment;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;->g:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lrzl1;->b:Leg10;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v2, Leg10;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 28
    .line 29
    iget-object v2, v2, Leg10;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;->j:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p1, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;->j:Z

    .line 53
    .line 54
    new-instance v1, Lnzl1;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lnzl1;-><init>(Lcom/dashboard/fragments/mahapack/YourTeacherFragment;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lthl;

    .line 60
    .line 61
    const v3, 0x33d88330

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v3, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, v2, Leg10;->c:Landroidx/core/widget/NestedScrollView;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Leg10;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Leg10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/dashboard/fragments/mahapack/YourTeacherFragment;->d:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lu020;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
