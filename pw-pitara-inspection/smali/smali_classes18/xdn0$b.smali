.class public final Lxdn0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$fetchFormId$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x6da,
        0x6dd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxdn0;->w(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lxdn0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxdn0;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lxdn0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxdn0$b;->d:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Lxdn0$b;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lxdn0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lxdn0$b;->d:Lxdn0;

    .line 4
    .line 5
    iget-object v1, p0, Lxdn0$b;->e:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxdn0$b;-><init>(Lxdn0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lxdn0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxdn0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxdn0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxdn0$b;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lxdn0$b;->d:Lxdn0;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lxdn0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayload;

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
    iget-object v1, p0, Lxdn0$b;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lxdn0$b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getPostingFormData()Lgti0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p1, p1, Lcom/penpencil/order/utils/OrderBatchType$VPLive;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v1, v4

    .line 71
    :goto_0
    invoke-virtual {v5}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object p1, v4

    .line 83
    :goto_1
    iput-object v1, p0, Lxdn0$b;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, p0, Lxdn0$b;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, p0, Lxdn0$b;->c:I

    .line 88
    .line 89
    invoke-static {v5, p0}, Lxdn0;->h(Lxdn0;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-ne v3, v0, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v7, v1

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, v3

    .line 99
    move-object v3, v7

    .line 100
    :goto_2
    check-cast p1, Lcom/penpencil/order/data/remote/dto/FormDataResponse;

    .line 101
    .line 102
    new-instance v6, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayloadBody;

    .line 103
    .line 104
    invoke-direct {v6, v1, p1}, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayloadBody;-><init>(Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/FormDataResponse;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayload;

    .line 108
    .line 109
    invoke-direct {p1, v3, v6}, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayload;-><init>(Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayloadBody;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Lxdn0;->g:Ljms0;

    .line 113
    .line 114
    iput-object p1, p0, Lxdn0$b;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v4, p0, Lxdn0$b;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput v2, p0, Lxdn0$b;->c:I

    .line 119
    .line 120
    invoke-virtual {v1, p1, p0}, Ljms0;->a(Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayload;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_6

    .line 125
    .line 126
    :goto_3
    return-object v0

    .line 127
    :cond_6
    move-object v0, p1

    .line 128
    move-object p1, v1

    .line 129
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 130
    .line 131
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/penpencil/order/domain/model/OrderSummaryFormData;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/OrderSummaryFormData;->getFormId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v1, v4

    .line 152
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayload;->getBody()Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayloadBody;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/OrderSummaryFormPayloadBody;->getFormData()Lcom/penpencil/order/data/remote/dto/FormDataResponse;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/FormDataResponse;->getPhoneNumber()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_8
    iget-object v0, p0, Lxdn0$b;->e:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_9
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 176
    .line 177
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lz9l;

    .line 182
    .line 183
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;

    .line 184
    .line 185
    const-string v0, "Something went wrong"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getPostingFormData()Lgti0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
