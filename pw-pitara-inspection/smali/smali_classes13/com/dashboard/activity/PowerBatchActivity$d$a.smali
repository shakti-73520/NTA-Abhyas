.class public final Lcom/dashboard/activity/PowerBatchActivity$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.activity.PowerBatchActivity$openSaarthi$1$1"
    f = "PowerBatchActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/activity/PowerBatchActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/activity/PowerBatchActivity$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->c:Ljava/lang/String;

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
    .locals 3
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
    new-instance v0, Lcom/dashboard/activity/PowerBatchActivity$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/dashboard/activity/PowerBatchActivity$d$a;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/activity/PowerBatchActivity$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/activity/PowerBatchActivity$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/activity/PowerBatchActivity$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/dashboard/activity/PowerBatchActivity;->t:Landroidx/lifecycle/d0;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget-object v3, p0, Lcom/dashboard/activity/PowerBatchActivity$d$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget v0, Lqbx0;->mentor_will_be_assigned_soon:I

    .line 43
    .line 44
    invoke-static {v0, p1}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v2, v1, v0}, Lu8r;->l(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ltd1;

    .line 80
    .line 81
    iget-object v0, v0, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 82
    .line 83
    const-string v1, "powerBatchToolbar"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const-string v0, "Saarthi"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
