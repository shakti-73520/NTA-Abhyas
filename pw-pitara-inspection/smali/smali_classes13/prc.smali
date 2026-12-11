.class public final synthetic Lprc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    check-cast v9, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "dismissType"

    .line 6
    .line 7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p0

    .line 11
    .line 12
    iget-object v12, v11, Lprc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 13
    .line 14
    invoke-virtual {v12}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->c:Lq461;

    .line 25
    .line 26
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    iget-object v3, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->b:Lnum0;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    iget-object v2, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->earnAmount()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->m:Lq461;

    .line 58
    .line 59
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, ""

    .line 66
    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    move-object v7, v8

    .line 70
    :cond_1
    iget-object v10, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->n:Lq461;

    .line 71
    .line 72
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->o:Lq461;

    .line 79
    .line 80
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v13, :cond_2

    .line 87
    .line 88
    move-object v13, v8

    .line 89
    :cond_2
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->p:Lq461;

    .line 90
    .line 91
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    move-object v1, v8

    .line 100
    :cond_3
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getAccountBalance()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v4, 0x0

    .line 116
    :goto_0
    if-nez v4, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v8, v4

    .line 120
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v4, "source"

    .line 124
    .line 125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v4, "earnAmount"

    .line 129
    .line 130
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v4, "burnEligibleAmount"

    .line 134
    .line 135
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v4, "productId"

    .line 139
    .line 140
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "productCohortId"

    .line 144
    .line 145
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v4, "productValue"

    .line 149
    .line 150
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "pwCashTotalBalance"

    .line 157
    .line 158
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v4, v6

    .line 162
    move-object v6, v10

    .line 163
    move-object v10, v8

    .line 164
    move-object v8, v1

    .line 165
    const-string v1, "pw_cash_info_sheet_dismissed"

    .line 166
    .line 167
    move-object v0, v3

    .line 168
    move-object v3, v5

    .line 169
    move-object v5, v7

    .line 170
    move-object v7, v13

    .line 171
    invoke-virtual/range {v0 .. v10}, Lnum0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v0, v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E2:Lfti0;

    .line 175
    .line 176
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0
.end method
