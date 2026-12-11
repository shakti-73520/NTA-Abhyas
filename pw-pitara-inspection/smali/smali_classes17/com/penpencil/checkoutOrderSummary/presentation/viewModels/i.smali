.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$getUserConsentStatus$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lt5i;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 32
    .line 33
    sget-object v3, Lob71;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v3, Lxuz0;->a:Lxuz0;

    .line 36
    .line 37
    const-string v4, "<this>"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lob71;->l0:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ldz81;

    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lu5i;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lu5i;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lv5i;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lv5i;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    invoke-static {v2, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->o(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    instance-of p1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->z:Loqf1;

    .line 105
    .line 106
    invoke-virtual {p1}, Loqf1;->a()Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p1, Loqf1;->a:Lcb3;

    .line 111
    .line 112
    const-string v4, "acca_terms_and_conditions_shown"

    .line 113
    .line 114
    invoke-interface {v3, v4, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Loqf1;->b:Lf2n0;

    .line 118
    .line 119
    invoke-interface {p1, v4, v1}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lw5i;

    .line 123
    .line 124
    invoke-direct {p1, v0}, Lw5i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_3
    new-instance p1, Ltok0;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
