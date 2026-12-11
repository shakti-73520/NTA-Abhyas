.class public final Lyen0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$handleDonationClick$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x2b4,
        0x2cc,
        0x2d4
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
.field public a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

.field public b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

.field public c:I

.field public final synthetic d:Lxdn0;


# direct methods
.method public constructor <init>(Lxdn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lhap<",
            "-",
            "Lyen0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyen0;->d:Lxdn0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lyen0;

    .line 2
    .line 3
    iget-object v0, p0, Lyen0;->d:Lxdn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyen0;-><init>(Lxdn0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lyen0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyen0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyen0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyen0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyen0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 17
    .line 18
    iget-object v1, p0, Lyen0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lyen0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 39
    .line 40
    iget-object v5, p0, Lyen0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyen0;->d:Lxdn0;

    .line 50
    .line 51
    invoke-virtual {p1}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lyen0;->d:Lxdn0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v5, p0, Lyen0;->d:Lxdn0;

    .line 62
    .line 63
    iget-object v5, v5, Lxdn0;->l:Lqoj;

    .line 64
    .line 65
    iput-object p1, p0, Lyen0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 66
    .line 67
    iput-object v1, p0, Lyen0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 68
    .line 69
    iput v4, p0, Lyen0;->c:I

    .line 70
    .line 71
    invoke-interface {v5, p0}, Lqoj;->c(Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-ne v5, v0, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    move-object v10, v5

    .line 80
    move-object v5, p1

    .line 81
    move-object p1, v10

    .line 82
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p0, Lyen0;->d:Lxdn0;

    .line 85
    .line 86
    iget-object v7, v6, Lxdn0;->b:Lgst;

    .line 87
    .line 88
    new-instance v8, Lok2;

    .line 89
    .line 90
    invoke-direct {v8, v4, v6, p1}, Lok2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string p1, "action"

    .line 97
    .line 98
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v7, Lgst;->c:Lfti0;

    .line 102
    .line 103
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/penpencil/order/domain/model/DonationItem;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v7, v7, Lgst;->c:Lfti0;

    .line 114
    .line 115
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/penpencil/order/domain/model/DonationItem;

    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/DonationItem;->isApplied()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-object v7, v6

    .line 133
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    xor-int/2addr v7, v4

    .line 140
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/DonationItem;->getAmount()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v8, v7, p1}, Lok2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object p1, p0, Lyen0;->d:Lxdn0;

    .line 152
    .line 153
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated()Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lyen0;->d:Lxdn0;

    .line 176
    .line 177
    new-instance v2, Lven0;

    .line 178
    .line 179
    invoke-direct {v2, p1, v1, v5}, Lven0;-><init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, p0, Lyen0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 183
    .line 184
    iput-object v6, p0, Lyen0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 185
    .line 186
    iput v3, p0, Lyen0;->c:I

    .line 187
    .line 188
    invoke-static {p1, v6, v2, p0, v4}, Lxdn0;->R(Lxdn0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llap;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    iget-object p1, p0, Lyen0;->d:Lxdn0;

    .line 196
    .line 197
    invoke-virtual {p1}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v5, p0, Lyen0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 202
    .line 203
    iput-object v1, p0, Lyen0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 204
    .line 205
    iput v2, p0, Lyen0;->c:I

    .line 206
    .line 207
    invoke-virtual {p1, v3, p0}, Lxdn0;->x(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_8

    .line 212
    .line 213
    :goto_3
    return-object v0

    .line 214
    :cond_8
    move-object v0, v1

    .line 215
    move-object v1, v5

    .line 216
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 217
    .line 218
    iget-object v2, p0, Lyen0;->d:Lxdn0;

    .line 219
    .line 220
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 225
    .line 226
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lz9l;

    .line 231
    .line 232
    iget-object p1, v2, Lxdn0;->v:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter p1

    .line 235
    :try_start_0
    invoke-virtual {v2}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 236
    .line 237
    .line 238
    iput-object v1, v2, Lxdn0;->x:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    monitor-exit p1

    .line 243
    new-instance p1, Lwen0;

    .line 244
    .line 245
    invoke-direct {p1, v0}, Lwen0;-><init>(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, p1}, Lxdn0;->X(Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    monitor-exit p1

    .line 254
    throw v0

    .line 255
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method
