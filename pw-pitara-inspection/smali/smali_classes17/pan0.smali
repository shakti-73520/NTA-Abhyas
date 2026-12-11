.class public final synthetic Lpan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Lpan0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    iput-object p3, p0, Lpan0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p4, p0, Lpan0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-interface {v7, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_c

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    iget-object v1, p0, Lpan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 56
    .line 57
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    if-ne v5, v8, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lgcn0;

    .line 73
    .line 74
    invoke-direct {v5, v1, v6}, Lgcn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-static {v7, p3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lpan0;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 86
    .line 87
    move v4, v0

    .line 88
    invoke-virtual {p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move v5, v2

    .line 93
    invoke-virtual {p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;->getPaymentMethod()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;->getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeInstalmentDetails;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/TotalAmount;->getAmount()F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v9, 0x0

    .line 115
    :goto_2
    iget-object v10, p0, Lpan0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 116
    .line 117
    invoke-static {v10, p3, v7}, Lkcn0;->f(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lpym0;Landroidx/compose/runtime/Composer;)Lf3p0;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPaymentSummary()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-eqz v11, :cond_6

    .line 132
    .line 133
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 138
    .line 139
    :cond_6
    and-int/lit8 p2, p2, 0xe

    .line 140
    .line 141
    if-ne p2, v4, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move v3, v5

    .line 145
    :goto_3
    iget-object p2, p0, Lpan0;->d:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    or-int/2addr v3, v4

    .line 152
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    or-int/2addr v3, v4

    .line 157
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v3, v4

    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    if-ne v4, v8, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v4, Lhbn0;

    .line 171
    .line 172
    invoke-direct {v4, p1, v10, v1, p2}, Lhbn0;-><init>(Lrrb0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    move-object v3, v4

    .line 179
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-nez p1, :cond_a

    .line 190
    .line 191
    if-ne p2, v8, :cond_b

    .line 192
    .line 193
    :cond_a
    new-instance p2, Libn0;

    .line 194
    .line 195
    invoke-direct {p2, v1}, Libn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    move-object v5, p2

    .line 202
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move-object v4, p3

    .line 206
    move v1, v9

    .line 207
    invoke-static/range {v0 .. v8}, Lmti;->a(Ljava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lf3p0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
