.class public final Lcom/dashboard/khazana/payment/OrderSummary$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.payment.OrderSummary$purchaseHardBook$1"
    f = "OrderSummary.kt"
    l = {
        0x364
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/payment/OrderSummary;->f1()V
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/payment/OrderSummary;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/payment/OrderSummary$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/payment/OrderSummary$d;->b:Lcom/dashboard/khazana/payment/OrderSummary;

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
    new-instance p1, Lcom/dashboard/khazana/payment/OrderSummary$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary$d;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/khazana/payment/OrderSummary$d;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/payment/OrderSummary$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/khazana/payment/OrderSummary$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderSummary$d;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/dashboard/khazana/payment/OrderSummary;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v5, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v6, Lcom/dashboard/khazana/payment/OrderSummary$d$a;

    .line 47
    .line 48
    invoke-direct {v6, p1, v1, v4}, Lcom/dashboard/khazana/payment/OrderSummary$d$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/dashboard/khazana/payment/OrderSummary$d;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v3, Lcom/dashboard/khazana/payment/OrderSummary;->e:Lw1k0;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lw1k0;->b()Lovb;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, v3, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_3
    invoke-virtual {v0, v4, p1}, Lovb;->a(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lizm0;

    .line 83
    .line 84
    invoke-direct {v0, v3}, Lizm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/dashboard/khazana/payment/OrderSummary$e;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcom/dashboard/khazana/payment/OrderSummary$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    const-string p1, "networkManager"

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v4
.end method
