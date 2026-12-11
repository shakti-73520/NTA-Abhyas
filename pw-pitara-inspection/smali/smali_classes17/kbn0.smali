.class public final synthetic Lkbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Luvh;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;


# direct methods
.method public synthetic constructor <init>(Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p1, p0, Lkbn0;->b:Luvh;

    iput-object p2, p0, Lkbn0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;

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
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lro1;

    .line 18
    .line 19
    const-string v4, "fbtItem"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v10, "source"

    .line 25
    .line 26
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move-object v11, v2

    .line 34
    iget-object v2, v0, Lkbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 35
    .line 36
    iget-object v5, v0, Lkbn0;->b:Luvh;

    .line 37
    .line 38
    iget-object v6, v0, Lkbn0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-eq v4, v7, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    if-ne v4, v8, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, Ltok0;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move-object v9, v8

    .line 85
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v8, v7

    .line 103
    :goto_0
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getUserChosenVariantId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_4
    move-object v4, v7

    .line 112
    const-string v7, "view_all_products_module"

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lkcn0;->d(ILcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Ljava/lang/String;Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getLanguages()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const-string v12, "view_all_products_module"

    .line 129
    .line 130
    const-string v13, "cross_sell_widget"

    .line 131
    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getLanguages()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-le v4, v7, :cond_7

    .line 143
    .line 144
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLanguageSelectionBottomSheet;

    .line 145
    .line 146
    invoke-static {v3}, Lh1z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    sget-object v5, Lbvm0;->b:Lbvm0$a;

    .line 151
    .line 152
    const/16 v23, 0xfe

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const-string v15, "FBT"

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    invoke-static/range {v14 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getLanguages()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const/4 v9, 0x0

    .line 185
    move v8, v1

    .line 186
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowLanguageSelectionBottomSheet;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/util/List;Ljava/lang/String;IZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lro1;->c:Lro1;

    .line 193
    .line 194
    if-ne v11, v1, :cond_6

    .line 195
    .line 196
    move-object v12, v13

    .line 197
    :cond_6
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Ln1i;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v1, v12, v3}, Ln1i;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    sget-object v4, Lro1;->c:Lro1;

    .line 211
    .line 212
    if-ne v11, v4, :cond_8

    .line 213
    .line 214
    move-object v7, v13

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    move-object v7, v12

    .line 217
    :goto_2
    const/4 v4, 0x0

    .line 218
    invoke-static/range {v1 .. v7}, Lkcn0;->d(ILcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Ljava/lang/String;Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
