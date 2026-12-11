.class public final synthetic Ls0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls0j;->a:I

    iput-object p1, p0, Ls0j;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls0j;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls0j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls0j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls0j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ls0j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ls0j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    check-cast v3, [Ljava/lang/String;

    .line 16
    .line 17
    check-cast v2, Lqe1;

    .line 18
    .line 19
    invoke-static {v4, v3, v2, v1}, Lytz;->a(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lqe1;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 26
    .line 27
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 28
    .line 29
    check-cast v2, Lvzh;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getLanguages()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v4, v1

    .line 97
    :cond_3
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v5, Lf4i;

    .line 102
    .line 103
    invoke-direct {v5, v3, v1}, Lf4i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    invoke-static {v0, v1, v1, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lgy81;->a:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v0, "source"

    .line 113
    .line 114
    const-string v5, "cart"

    .line 115
    .line 116
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "pageName"

    .line 120
    .line 121
    const-string v7, "cart_summary_page"

    .line 122
    .line 123
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v7, Lm6i;

    .line 131
    .line 132
    invoke-direct {v7, v3, v4, v5, v1}, Lm6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v1, v7, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Lhsj0;->c()V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_1
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 147
    .line 148
    check-cast v3, Lfti0;

    .line 149
    .line 150
    check-cast v2, Luri0;

    .line 151
    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    xor-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    invoke-interface {v2, v0}, Luri0;->setIntValue(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Ltnt;->a:Lobs;

    .line 189
    .line 190
    sget-object v3, Lr8s;->b:Lr8s;

    .line 191
    .line 192
    new-instance v5, Lwbc0;

    .line 193
    .line 194
    invoke-direct {v5, v4, v0, v1}, Lwbc0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;ILhap;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    invoke-static {v2, v3, v1, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
