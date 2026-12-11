.class public final Lrvp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.paymentFeedback.PaymentFeedBackFragment$callBharatBatchUpgradeEvent$2"
    f = "PaymentFeedBackFragment.kt"
    l = {
        0x19d,
        0x19f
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
.field public a:Lmti1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrvp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrvp0;->f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lrvp0;->g:Ljava/lang/String;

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
    new-instance p1, Lrvp0;

    .line 2
    .line 3
    iget-object v0, p0, Lrvp0;->f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lrvp0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrvp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrvp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrvp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrvp0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrvp0;->f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrvp0;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lrvp0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lrvp0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lrvp0;->a:Lmti1;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lrvp0;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lrvp0;->a:Lmti1;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v5, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->q:Lbob0;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lmti1;

    .line 56
    .line 57
    sget-object v1, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v1, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v6, Lrvp0$a;

    .line 62
    .line 63
    invoke-direct {v6, v5, v2}, Lrvp0$a;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lrvp0;->a:Lmti1;

    .line 67
    .line 68
    iget-object v7, p0, Lrvp0;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v7, p0, Lrvp0;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput v4, p0, Lrvp0;->e:I

    .line 73
    .line 74
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v4, p1

    .line 82
    move-object p1, v1

    .line 83
    move-object v1, v7

    .line 84
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v6, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v6, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v7, Lrvp0$b;

    .line 91
    .line 92
    invoke-direct {v7, v5, v2}, Lrvp0$b;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lrvp0;->a:Lmti1;

    .line 96
    .line 97
    iput-object v1, p0, Lrvp0;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, Lrvp0;->c:Ljava/lang/String;

    .line 100
    .line 101
    const-string v2, "thankyou_page"

    .line 102
    .line 103
    iput-object v2, p0, Lrvp0;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput v3, p0, Lrvp0;->e:I

    .line 106
    .line 107
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v0, :cond_4

    .line 112
    .line 113
    :goto_1
    return-object v0

    .line 114
    :cond_4
    move-object v0, v2

    .line 115
    move-object v2, v1

    .line 116
    move-object v1, p1

    .line 117
    move-object p1, v3

    .line 118
    move-object v3, v4

    .line 119
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v2, v1, v0, p1}, Lmti1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    const-string p1, "vernacularEvents"

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
.end method
