.class public final Lqvp0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.paymentFeedback.PaymentFeedBackFragment$callBharatBatchShareEvent$2$1"
    f = "PaymentFeedBackFragment.kt"
    l = {
        0x185,
        0x187
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;",
            "Lhap<",
            "-",
            "Lqvp0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqvp0$a;->f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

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
    .locals 1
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
    new-instance p1, Lqvp0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqvp0$a;->f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqvp0$a;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lqvp0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqvp0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqvp0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqvp0$a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lqvp0$a;->f:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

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
    iget-object v0, p0, Lqvp0$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lqvp0$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lqvp0$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lqvp0$a;->a:Lmti1;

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
    iget-object v1, p0, Lqvp0$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lqvp0$a;->a:Lmti1;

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
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v6, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v6, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v7, Lqvp0$a$a;

    .line 74
    .line 75
    invoke-direct {v7, v5, v2}, Lqvp0$a$a;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lqvp0$a;->a:Lmti1;

    .line 79
    .line 80
    iput-object v1, p0, Lqvp0$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput v4, p0, Lqvp0$a;->e:I

    .line 83
    .line 84
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v8, v4

    .line 92
    move-object v4, p1

    .line 93
    move-object p1, v8

    .line 94
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v6, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v6, Lr8s;->b:Lr8s;

    .line 99
    .line 100
    new-instance v7, Lqvp0$a$b;

    .line 101
    .line 102
    invoke-direct {v7, v5, v2}, Lqvp0$a$b;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lqvp0$a;->a:Lmti1;

    .line 106
    .line 107
    iput-object v1, p0, Lqvp0$a;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, p0, Lqvp0$a;->c:Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "thankyou_page"

    .line 112
    .line 113
    iput-object v2, p0, Lqvp0$a;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput v3, p0, Lqvp0$a;->e:I

    .line 116
    .line 117
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v0, :cond_4

    .line 122
    .line 123
    :goto_1
    return-object v0

    .line 124
    :cond_4
    move-object v0, v2

    .line 125
    move-object v2, v1

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, v3

    .line 128
    move-object v3, v4

    .line 129
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v1, v0, p1}, Lmti1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_5
    const-string p1, "vernacularEvents"

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2
.end method
