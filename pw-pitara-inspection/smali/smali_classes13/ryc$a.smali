.class public final Lryc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$26$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/dashboard/model/Plan;",
        "Lcom/dashboard/model/batch/BatchData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/dashboard/model/Plan;

.field public synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lryc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lryc$a;->d:Lc910;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lryc$a;

    .line 8
    .line 9
    iget-object v1, p0, Lryc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 10
    .line 11
    iget-object v2, p0, Lryc$a;->d:Lc910;

    .line 12
    .line 13
    invoke-direct {v0, p3, v2, v1}, Lryc$a;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lryc$a;->a:Lcom/dashboard/model/Plan;

    .line 17
    .line 18
    iput-object p2, v0, Lryc$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lryc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lryc$a;->a:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    iget-object v1, p0, Lryc$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lryc$a;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 11
    .line 12
    iput-object v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v0, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "fbtPlan"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lq99;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, v1, v0, v4}, Lq99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Plan;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lryc$a;->d:Lc910;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const-string v2, "is_from_batch_plus_upgrade"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R1(Lc910;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
