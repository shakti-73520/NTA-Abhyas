.class public final Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$handleBatchExtendedRenew$1"
    f = "MyPurchaseWebViewActivity.kt"
    l = {
        0x23e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->t(Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;-><init>(Lhap;Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ltnt;->a:Lobs;

    .line 27
    .line 28
    sget-object p1, Lr8s;->b:Lr8s;

    .line 29
    .line 30
    new-instance v1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d$a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v4, v3}, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->a:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/dashboard/batchrenew/model/BatchExtendedRenewData;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchExtendedRenewData;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v3

    .line 56
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchExtendedRenewData;->getType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object p1, v3

    .line 68
    :goto_2
    const-string v1, "RENEW"

    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sget v1, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$d;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 77
    .line 78
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lqdj0;

    .line 83
    .line 84
    invoke-direct {v4, v1, v0, p1, v3}, Lqdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;ZLhap;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-static {v2, v3, v3, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
