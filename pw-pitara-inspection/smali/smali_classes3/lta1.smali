.class public final Llta1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.subscription.SubscribedScreenAnalyticsKt$sendSubscribedOnJuspayPaymentMethodPageViewedEvent$1"
    f = "SubscribedScreenAnalytics.kt"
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
.field public final synthetic a:Lova1;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;


# direct methods
.method public constructor <init>(Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llta1;->a:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Llta1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Llta1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llta1;->d:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Llta1;

    .line 2
    .line 3
    iget-object v3, p0, Llta1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Llta1;->d:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 6
    .line 7
    iget-object v1, p0, Llta1;->a:Lova1;

    .line 8
    .line 9
    iget-object v2, p0, Llta1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llta1;-><init>(Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Llta1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llta1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llta1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llta1;->a:Lova1;

    .line 7
    .line 8
    iget-object v0, p1, Lova1;->l:Luva1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltva1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "screenState"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "source"

    .line 25
    .line 26
    const-string v4, "subscription_details_page"

    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "eventState"

    .line 32
    .line 33
    iget-object v8, p0, Llta1;->d:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 34
    .line 35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Llta1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 39
    .line 40
    const-string v1, "burn_checkbox"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v5, v3, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ne v5, v2, :cond_0

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v5, "earn_strip"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v1, v3, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    :goto_1
    move v12, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    const/4 v1, 0x0

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v2, v3, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedEarnAmount()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    move v10, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    move v10, v1

    .line 95
    :goto_3
    if-eqz v12, :cond_3

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v2, v3, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedRedeemAmount()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_3
    move v11, v1

    .line 108
    iget-object v2, v0, Luva1;->b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 109
    .line 110
    iget-object v7, p1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 111
    .line 112
    iget-object p1, v0, Luva1;->e:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v5, 0x0

    .line 119
    iget-object v6, p0, Llta1;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static/range {v2 .. v12}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->e(Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Ljava/lang/String;FFZ)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
