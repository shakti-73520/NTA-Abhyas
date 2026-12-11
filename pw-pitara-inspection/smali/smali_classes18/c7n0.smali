.class public final synthetic Lc7n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

.field public final synthetic b:Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

.field public final synthetic c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic e:Lcom/penpencil/order/data/remote/dto/a;

.field public final synthetic f:Lcom/penpencil/order/domain/model/BottomBarButtonState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    iput-object p2, p0, Lc7n0;->b:Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

    iput-object p3, p0, Lc7n0;->c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p4, p0, Lc7n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p5, p0, Lc7n0;->e:Lcom/penpencil/order/data/remote/dto/a;

    iput-object p6, p0, Lc7n0;->f:Lcom/penpencil/order/domain/model/BottomBarButtonState;

    iput-object p7, p0, Lc7n0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lc7n0;->h:Lkqp;

    iput-object p9, p0, Lc7n0;->i:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lc7n0;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getShowShimmer()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/penpencil/order/utils/c;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of p2, p2, Lcom/penpencil/order/utils/c$d;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    iget-object p2, p0, Lc7n0;->b:Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;->getTotalDiscountValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p2, 0x0

    .line 61
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object p1, p0, Lc7n0;->g:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    if-ne v3, v4, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v3, Lvya;

    .line 106
    .line 107
    invoke-direct {v3, p1, v2}, Lvya;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v7, v3

    .line 114
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v0, p0, Lc7n0;->h:Lkqp;

    .line 117
    .line 118
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v3, p0, Lc7n0;->i:Lzxb0;

    .line 123
    .line 124
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    or-int/2addr v2, v8

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    if-ne v8, v4, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v8, Lp7n0;

    .line 138
    .line 139
    invoke-direct {v8, v1, v0, v3}, Lp7n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    if-ne v2, v4, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v2, Lq7n0;

    .line 160
    .line 161
    invoke-direct {v2, p1, v1}, Lq7n0;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    move-object v9, v2

    .line 168
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    iget-object v0, p0, Lc7n0;->c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 172
    .line 173
    iget-object v1, p0, Lc7n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 174
    .line 175
    iget-object v3, p0, Lc7n0;->e:Lcom/penpencil/order/data/remote/dto/a;

    .line 176
    .line 177
    iget-object v4, p0, Lc7n0;->f:Lcom/penpencil/order/domain/model/BottomBarButtonState;

    .line 178
    .line 179
    move-object v2, p2

    .line 180
    invoke-static/range {v0 .. v11}, Ln5n0;->o(Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
