.class public final synthetic Lobn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkqp;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p2, p0, Lobn0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lobn0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p4, p0, Lobn0;->d:Lkqp;

    iput-object p5, p0, Lobn0;->e:Lzxb0;

    iput-object p6, p0, Lobn0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lobn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    if-nez v1, :cond_2

    .line 48
    .line 49
    const v1, -0xacf1016

    .line 50
    .line 51
    .line 52
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    const v1, -0xacf1015

    .line 61
    .line 62
    .line 63
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentMethod()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getButtonLabel()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getValue()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v10, v0, Lobn0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 95
    .line 96
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    or-int/2addr v6, v7

    .line 105
    iget-object v12, v0, Lobn0;->d:Lkqp;

    .line 106
    .line 107
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    or-int/2addr v6, v7

    .line 112
    iget-object v13, v0, Lobn0;->e:Lzxb0;

    .line 113
    .line 114
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    or-int/2addr v6, v7

    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v6, :cond_3

    .line 126
    .line 127
    if-ne v7, v15, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v9, Lian0;

    .line 130
    .line 131
    iget-object v14, v0, Lobn0;->f:Lfti0;

    .line 132
    .line 133
    move-object v11, v2

    .line 134
    invoke-direct/range {v9 .. v14}, Lian0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkqp;Lzxb0;Lfti0;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v9

    .line 141
    :cond_4
    move-object v6, v7

    .line 142
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v7, :cond_5

    .line 153
    .line 154
    if-ne v9, v15, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v9, Lwlq;

    .line 157
    .line 158
    invoke-direct {v9, v10, v4}, Lwlq;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object v7, v9

    .line 165
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    move-object v4, v3

    .line 169
    iget-object v3, v0, Lobn0;->b:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-static/range {v1 .. v9}, Lb1c;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
