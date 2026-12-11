.class public final synthetic Llvp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "paymentStatus"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lk7q0;->a:[Lk7q0;

    .line 15
    .line 16
    const-string v0, "success"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "resultLauncher"

    .line 24
    .line 25
    iget-object v5, p0, Llvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 26
    .line 27
    const-string v3, "TEST_SERIES"

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrigin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-interface {p1, p2}, Lu8r;->L0(Z)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->isTestSeriesPurchased()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v7, v5, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->m:Lqe1;

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const-string v4, "MY TEST"

    .line 84
    .line 85
    invoke-interface/range {v3 .. v8}, Lu8r;->G1(Ljava/lang/String;Landroidx/fragment/app/Fragment;ILqe1;Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_3
    const-string v0, "pending"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrigin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Lu8r;->e2()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v7, v5, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->m:Lqe1;

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-interface/range {v3 .. v8}, Lu8r;->G1(Ljava/lang/String;Landroidx/fragment/app/Fragment;ILqe1;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_7
    const-string p2, "failed"

    .line 151
    .line 152
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrigin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v7, v5, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->m:Lqe1;

    .line 181
    .line 182
    if-eqz v7, :cond_8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-interface/range {v3 .. v8}, Lu8r;->G1(Ljava/lang/String;Landroidx/fragment/app/Fragment;ILqe1;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_9
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1}, Lu8r;->e2()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    invoke-virtual {v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Lu8r;->e2()V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
