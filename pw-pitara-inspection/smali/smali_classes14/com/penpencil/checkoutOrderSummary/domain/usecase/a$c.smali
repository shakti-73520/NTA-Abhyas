.class public final Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.domain.usecase.CompleteLandingScreenUseCase$invoke$2$1$2$3"
    f = "CompleteLandingScreenUseCase.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;",
            "Lrry0<",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->d:Lrry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->d:Lrry0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lrry0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->a:I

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
    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->b:Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;->e:Lfg30;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/Type;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v5, v5, Lbvm0;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId2()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v1, v5, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/Type;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v4, v2, [Lcom/penpencil/checkoutOrderSummary/domain/model/Type;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v1, v4, v5

    .line 52
    .line 53
    invoke-static {v4}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->d:Lrry0;

    .line 58
    .line 59
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getUserCouponsCartAmount()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    move v5, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;-><init>(Ljava/util/ArrayList;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/usecase/a$c;->a:I

    .line 86
    .line 87
    invoke-virtual {p1, v3, p0}, Lfg30;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    return-object p1
.end method
