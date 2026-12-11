.class public final Ln2e1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.purchase.testordersummary.TestSeriesOrderSummaryKt$PriceBreakDownCard$1$1"
    f = "TestSeriesOrderSummary.kt"
    l = {}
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
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;


# direct methods
.method public constructor <init>(ILcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Lhap<",
            "-",
            "Ln2e1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ln2e1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ln2e1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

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
    new-instance p1, Ln2e1;

    .line 2
    .line 3
    iget v0, p0, Ln2e1;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Ln2e1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln2e1;-><init>(ILcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln2e1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln2e1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln2e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Ln2e1;->a:I

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/network/response/Type;

    .line 11
    .line 12
    iget-object v6, p0, Ln2e1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 13
    .line 14
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v1, "TEST_SERIES"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/network/response/Type;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Lcom/penpencil/network/response/Type;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/penpencil/network/response/CouponRequestModel;

    .line 41
    .line 42
    invoke-direct {v1, v0, p1}, Lcom/penpencil/network/response/CouponRequestModel;-><init>(Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "couponRequestModel"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/network/response/CouponRequestModel;->getCartAmount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x3

    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v3, Ltgn0;

    .line 63
    .line 64
    invoke-direct {v3, v1, v6, v2}, Ltgn0;-><init>(Lcom/penpencil/network/response/CouponRequestModel;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lugn0;

    .line 76
    .line 77
    invoke-direct {v1, v6, v2}, Lugn0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
