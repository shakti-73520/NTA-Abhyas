.class public final Ln1q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$refreshOrderDetails$1"
    f = "PaymentFeedBackVM.kt"
    l = {
        0x114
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

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ln1q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 2
    .line 3
    iput-object p2, p0, Ln1q0;->c:Ljava/lang/String;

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
    new-instance p1, Ln1q0;

    .line 2
    .line 3
    iget-object v0, p0, Ln1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iget-object v1, p0, Ln1q0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln1q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln1q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln1q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln1q0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ln1q0;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ln1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v5, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->l0:Lq461;

    .line 31
    .line 32
    new-instance v1, Lcom/penpencil/order/utils/c$c;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->a:Lntm0;

    .line 44
    .line 45
    iput v3, p0, Ln1q0;->a:I

    .line 46
    .line 47
    iget-object p1, p1, Lntm0;->a:Lc2q0;

    .line 48
    .line 49
    invoke-virtual {p1, v2, p0}, Lc2q0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, v5, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->m:Lq461;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {v5, p1, v2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/util/List;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, v5, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->l0:Lq461;

    .line 75
    .line 76
    new-instance v0, Lcom/penpencil/order/utils/c$d;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
