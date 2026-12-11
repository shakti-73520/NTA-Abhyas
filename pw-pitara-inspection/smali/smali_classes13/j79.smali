.class public final Lj79;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.BatchPlusFragment$exploreClick$1"
    f = "BatchPlusFragment.kt"
    l = {
        0x28b
    }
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Landroid/os/Bundle;Landroid/app/Activity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;",
            "Landroid/os/Bundle;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lj79;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj79;->b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lj79;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lj79;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lj79;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lj79;

    .line 2
    .line 3
    iget-object v3, p0, Lj79;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v4, p0, Lj79;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj79;->b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lj79;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Landroid/os/Bundle;Landroid/app/Activity;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lj79;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj79;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lj79;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lj79;->d:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lj79;->b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getCarryForwardOldFlow()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v7, p0, Lj79;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->B0()Lu8r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v3, v7}, Lu8r;->A2(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/high16 v1, 0x14000000

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->B0()Lu8r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v1, "requireActivity(...)"

    .line 83
    .line 84
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Li79;

    .line 88
    .line 89
    invoke-direct {v8, p1, v7, v3}, Li79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lj79;->a:I

    .line 93
    .line 94
    iget-object v6, p0, Lj79;->e:Ljava/lang/String;

    .line 95
    .line 96
    move-object v9, p0

    .line 97
    invoke-interface/range {v4 .. v9}, Lu8r;->I1(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
