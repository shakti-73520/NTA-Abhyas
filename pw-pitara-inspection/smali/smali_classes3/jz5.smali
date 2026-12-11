.class public final Ljz5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendOnOneTimePayRetryShownEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x31f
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

.field public final synthetic b:Lay5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lay5;Lhap;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz5;->b:Lay5;

    .line 2
    .line 3
    iput-object p5, p0, Ljz5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p6, p0, Ljz5;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljz5;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iput-object p4, p0, Ljz5;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ljz5;

    .line 2
    .line 3
    iget-object v3, p0, Ljz5;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v4, p0, Ljz5;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Ljz5;->b:Lay5;

    .line 8
    .line 9
    iget-object v5, p0, Ljz5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ljz5;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljz5;-><init>(Lay5;Lhap;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ljz5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljz5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljz5;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ljz5;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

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
    sget-object p1, Ltnt;->a:Lobs;

    .line 29
    .line 30
    new-instance v1, Ljz5$a;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Ljz5$a;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 33
    .line 34
    .line 35
    iput v4, p0, Ljz5;->a:I

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    move-object v6, p1

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Ljz5;->b:Lay5;

    .line 48
    .line 49
    iget-object v5, p1, Lay5;->g:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object p1, v2, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 54
    .line 55
    move-object v11, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v11, v3

    .line 58
    :goto_1
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    move p1, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    sget-object v1, Lw4b$a;->d:[I

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    aget p1, v1, p1

    .line 72
    .line 73
    :goto_2
    if-eq p1, v0, :cond_5

    .line 74
    .line 75
    if-eq p1, v4, :cond_7

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    if-ne p1, v0, :cond_6

    .line 79
    .line 80
    const-string v3, "ezpay"

    .line 81
    .line 82
    :cond_5
    :goto_3
    move-object v12, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance p1, Ltok0;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_7
    const-string v3, "juspay"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    iget-object v13, p0, Ljz5;->f:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    iget-object v7, p0, Ljz5;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v8, "PI_PLAN_SELECTION_PAGE"

    .line 99
    .line 100
    iget-object v9, p0, Ljz5;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v13}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "pi_one_time_pay_retry_shown"

    .line 107
    .line 108
    invoke-virtual {v5, v0, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v5, Lbvn0;->b:Lcb3;

    .line 112
    .line 113
    invoke-interface {v1, v0, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
