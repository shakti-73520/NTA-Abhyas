.class public final Lgsm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.remote.OrderDataSourceImpl$getUserCoupons$2"
    f = "OrderDataSourceImpl.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lcom/penpencil/network/response/CouponTypeData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljsm0;

.field public final synthetic c:Lcom/penpencil/network/response/CouponRequest;


# direct methods
.method public constructor <init>(Ljsm0;Lcom/penpencil/network/response/CouponRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljsm0;",
            "Lcom/penpencil/network/response/CouponRequest;",
            "Lhap<",
            "-",
            "Lgsm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgsm0;->b:Ljsm0;

    .line 2
    .line 3
    iput-object p2, p0, Lgsm0;->c:Lcom/penpencil/network/response/CouponRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgsm0;

    .line 2
    .line 3
    iget-object v1, p0, Lgsm0;->b:Ljsm0;

    .line 4
    .line 5
    iget-object v2, p0, Lgsm0;->c:Lcom/penpencil/network/response/CouponRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lgsm0;-><init>(Ljsm0;Lcom/penpencil/network/response/CouponRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgsm0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgsm0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgsm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgsm0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgsm0;->b:Ljsm0;

    .line 26
    .line 27
    iget-object p1, p1, Ljsm0;->a:Lcom/dashboard/order/remote/OrderApi;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/network/response/CouponRequestModel;

    .line 30
    .line 31
    iget-object v3, p0, Lgsm0;->c:Lcom/penpencil/network/response/CouponRequest;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/network/response/CouponRequest;->getCartItems()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/network/response/CouponRequest;->getCartAmount()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v1, v4, v5}, Lcom/penpencil/network/response/CouponRequestModel;-><init>(Ljava/util/ArrayList;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/network/response/CouponRequest;->isRenewEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v2, p0, Lgsm0;->a:I

    .line 49
    .line 50
    invoke-interface {p1, v1, v3, p0}, Lcom/dashboard/order/remote/OrderApi;->getUserCoupons(Lcom/penpencil/network/response/CouponRequestModel;ZLhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method
