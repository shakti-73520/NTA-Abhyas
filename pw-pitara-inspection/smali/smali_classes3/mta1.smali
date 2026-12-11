.class public final Lmta1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.subscription.SubscribedScreenAnalyticsKt$sendSubscribedOnOneTimePayRetryShownEvent$1"
    f = "SubscribedScreenAnalytics.kt"
    l = {
        0x35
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

.field public final synthetic b:Lova1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmta1;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lmta1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Lmta1;->d:Ljava/lang/String;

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
    new-instance p1, Lmta1;

    .line 2
    .line 3
    iget-object v0, p0, Lmta1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v1, p0, Lmta1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lmta1;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmta1;-><init>(Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmta1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmta1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmta1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmta1;->a:I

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
    goto/16 :goto_5

    .line 14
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
    iget-object p1, p0, Lmta1;->b:Lova1;

    .line 27
    .line 28
    iget-object v1, p1, Lova1;->l:Luva1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ltva1;

    .line 35
    .line 36
    iput v2, p0, Lmta1;->a:I

    .line 37
    .line 38
    iget-object v3, v1, Luva1;->b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 39
    .line 40
    iget-object v1, p0, Lmta1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v5, Lr0r0;

    .line 46
    .line 47
    iget-object v6, v1, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v1, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v1, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v9, "toLowerCase(...)"

    .line 68
    .line 69
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v6, v7, v8}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lr0r0;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v5, v4

    .line 81
    :goto_0
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v9, v4

    .line 88
    :goto_1
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 89
    .line 90
    const/4 v6, -0x1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget-object v7, Lw4b$a;->d:[I

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aget v1, v7, v1

    .line 102
    .line 103
    :goto_2
    if-eq v1, v6, :cond_5

    .line 104
    .line 105
    if-eq v1, v2, :cond_7

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    if-ne v1, v2, :cond_6

    .line 109
    .line 110
    const-string v4, "ezpay"

    .line 111
    .line 112
    :cond_5
    :goto_3
    move-object v10, v4

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    new-instance p1, Ltok0;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_7
    const-string v4, "juspay"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    iget-object v11, p1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v4, v5

    .line 127
    const-string v5, "subscription_details_page"

    .line 128
    .line 129
    const-string v6, "PI_SUBSCRIPTION_DETAILS_PAGE"

    .line 130
    .line 131
    iget-object v7, p0, Lmta1;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual/range {v3 .. v11}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v1, "pi_one_time_pay_retry_shown"

    .line 138
    .line 139
    invoke-virtual {v3, v1, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v3, Lbvn0;->b:Lcb3;

    .line 143
    .line 144
    invoke-interface {v2, v1, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    if-ne p1, v0, :cond_8

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
