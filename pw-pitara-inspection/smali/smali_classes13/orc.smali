.class public final synthetic Lorc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lorc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->c:Lq461;

    .line 8
    .line 9
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->b:Lnum0;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->r:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->earnAmount()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v3, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->m:Lq461;

    .line 40
    .line 41
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-string v7, ""

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move-object v3, v7

    .line 52
    :cond_1
    iget-object v8, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->n:Lq461;

    .line 53
    .line 54
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->o:Lq461;

    .line 61
    .line 62
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    move-object v9, v7

    .line 71
    :cond_2
    iget-object v0, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->p:Lq461;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    move-object v10, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v10, v0

    .line 84
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getAccountBalance()Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v0, 0x0

    .line 100
    :goto_1
    if-nez v0, :cond_5

    .line 101
    .line 102
    move-object v12, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v12, v0

    .line 105
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v0, "source"

    .line 109
    .line 110
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "earnAmount"

    .line 114
    .line 115
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "burnEligibleAmount"

    .line 119
    .line 120
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "productId"

    .line 124
    .line 125
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "productCohortId"

    .line 129
    .line 130
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "productValue"

    .line 134
    .line 135
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "pwCashTotalBalance"

    .line 139
    .line 140
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v7, v3

    .line 144
    const-string v3, "pw_cash_info_sheet_viewed"

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-virtual/range {v2 .. v12}, Lnum0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
