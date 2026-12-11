.class public final Lt6i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$trackCheckoutPwCashInfoSheetDismissed$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x8b1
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
.field public a:Le2n0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt6i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lt6i;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 6
    .line 7
    iput-object p4, p0, Lt6i;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt6i;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lt6i;

    .line 2
    .line 3
    iget-object v4, p0, Lt6i;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lt6i;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lt6i;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lt6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lt6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt6i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt6i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt6i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lt6i;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lt6i;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lt6i;->a:Le2n0;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->u:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Le2n0;

    .line 41
    .line 42
    sget-object v5, Lcir;->a:Lcir;

    .line 43
    .line 44
    iput-object v2, v0, Lt6i;->a:Le2n0;

    .line 45
    .line 46
    iput v3, v0, Lt6i;->b:I

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v3, v1, :cond_2

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    move-object v5, v2

    .line 56
    :goto_0
    move-object v7, v3

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-string v1, "checkout_top_strip"

    .line 82
    .line 83
    iget-object v10, v0, Lt6i;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    const-string v1, "earn"

    .line 92
    .line 93
    :goto_1
    move-object v11, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string v1, "burn"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    iget-object v1, v0, Lt6i;->e:Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, v2

    .line 109
    :goto_3
    const-string v6, ""

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    move-object v12, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v12, v3

    .line 116
    :goto_4
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move-object v1, v2

    .line 124
    :goto_5
    if-nez v1, :cond_7

    .line 125
    .line 126
    move-object v13, v6

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v13, v1

    .line 129
    :goto_6
    invoke-static {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->g(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->q()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPrimaryProductValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_8
    if-nez v2, :cond_9

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move-object v6, v2

    .line 161
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v2, "pageName"

    .line 165
    .line 166
    const-string v3, "checkout_page"

    .line 167
    .line 168
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "source"

    .line 172
    .line 173
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "nudgeType"

    .line 177
    .line 178
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "earnAmount"

    .line 182
    .line 183
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "burnEligibleAmount"

    .line 187
    .line 188
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v2, "productId"

    .line 192
    .line 193
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "productCohortId"

    .line 197
    .line 198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v2, "productValue"

    .line 202
    .line 203
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "dismissType"

    .line 207
    .line 208
    iget-object v3, v0, Lt6i;->f:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "pwCashTotalBalance"

    .line 214
    .line 215
    iget-object v4, v0, Lt6i;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v17, v6

    .line 221
    .line 222
    const-string v6, "pw_cash_info_sheet_dismissed"

    .line 223
    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    move-object/from16 v18, v3

    .line 227
    .line 228
    move-object/from16 v19, v4

    .line 229
    .line 230
    invoke-virtual/range {v5 .. v19}, Le2n0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
