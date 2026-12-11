.class public final synthetic Lejw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lejw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lejw0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lejw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejw0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lejw0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lejw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->e:Lsjj0;

    .line 12
    .line 13
    move-object v11, p1

    .line 14
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    move p2, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    and-int/2addr p1, v2

    .line 31
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, v1, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->d:Landroidx/lifecycle/d0;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;->getAmountPaid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;->getOrderId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragmentArgs;->getBatchName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    if-ne v0, v7, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v0, Lgjw0;

    .line 92
    .line 93
    invoke-direct {v0, v1, v3}, Lgjw0;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    if-ne v3, v7, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v3, Ly0k1;

    .line 114
    .line 115
    invoke-direct {v3, v1}, Ly0k1;-><init>(Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v8, v3

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez p2, :cond_5

    .line 133
    .line 134
    if-ne v3, v7, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v3, Lyc00;

    .line 137
    .line 138
    invoke-direct {v3, v1, v2}, Lyc00;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move-object v9, v3

    .line 145
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez p2, :cond_7

    .line 156
    .line 157
    if-ne v3, v7, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v3, Letc1;

    .line 160
    .line 161
    invoke-direct {v3, v1, v2}, Letc1;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    move-object v10, v3

    .line 168
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    move-object v3, p1

    .line 172
    move-object v7, v0

    .line 173
    invoke-static/range {v3 .. v12}, Ls1k1;->e(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v1, Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment;->g:Lcom/dashboard/order/ui/vpPayment/VidhyapeethPaymentConfirmationFragment$g;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {v1, p1, p2}, Lfjw0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
