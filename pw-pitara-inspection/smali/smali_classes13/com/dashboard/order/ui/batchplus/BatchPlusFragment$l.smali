.class public final Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.BatchPlusFragment$onCreateView$2$1$isCheckoutControlGroup$1$1"
    f = "BatchPlusFragment.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Li4u0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->a:Li4u0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ltnt;->a:Lobs;

    .line 32
    .line 33
    sget-object p1, Lr8s;->b:Lr8s;

    .line 34
    .line 35
    new-instance v2, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l$a;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->d:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v2, v4, v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l$a;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput-object v5, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->a:Li4u0;

    .line 46
    .line 47
    iput v3, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$l;->b:I

    .line 48
    .line 49
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
