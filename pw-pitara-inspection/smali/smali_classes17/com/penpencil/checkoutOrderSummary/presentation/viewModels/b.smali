.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$acceptTermAndConditionConsent$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x250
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

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/b;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/checkoutOrderSummary/presentation/b;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->z:Loqf1;

    .line 51
    .line 52
    invoke-virtual {p1}, Loqf1;->a()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Loqf1;->a:Lcb3;

    .line 57
    .line 58
    const-string v2, "acca_terms_and_conditions_accepted"

    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Loqf1;->b:Lf2n0;

    .line 64
    .line 65
    invoke-interface {p1, v2, v0}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getTncBottomSheetState()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-static {v3, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->o(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance p1, Lq3i;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance p1, Lr3i;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;

    .line 106
    .line 107
    new-instance v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 108
    .line 109
    sget-object v1, Lob71;->a:Lkotlin/Lazy;

    .line 110
    .line 111
    sget-object v1, Lxuz0;->a:Lxuz0;

    .line 112
    .line 113
    const-string v2, "<this>"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lob71;->l0:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ldz81;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
