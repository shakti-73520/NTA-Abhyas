.class public final Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$bottomCtaPriceUpdate$1"
    f = "PaymentFeedBackVM.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->h()V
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
.field public final synthetic a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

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
    new-instance p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM$a;->a:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->s:Lq461;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Float;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->q:Lq461;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
