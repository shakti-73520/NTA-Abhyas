.class public final Lo6q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.PaymentScheduleScreenViewModel$getAllInstallments$1"
    f = "PaymentScheduleScreenViewModel.kt"
    l = {
        0x3b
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
.field public a:I

.field public final synthetic b:Lp6q0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp6q0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6q0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lo6q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo6q0;->b:Lp6q0;

    .line 2
    .line 3
    iput-object p2, p0, Lo6q0;->c:Ljava/lang/String;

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
    new-instance p1, Lo6q0;

    .line 2
    .line 3
    iget-object v0, p0, Lo6q0;->b:Lp6q0;

    .line 4
    .line 5
    iget-object v1, p0, Lo6q0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lo6q0;-><init>(Lp6q0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo6q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo6q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo6q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo6q0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo6q0;->b:Lp6q0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->getAllInstallments()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/penpencil/order/utils/c$c;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lp6q0;->a:Lo420;

    .line 46
    .line 47
    iput v2, p0, Lo6q0;->a:I

    .line 48
    .line 49
    iget-object v1, p0, Lo6q0;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lo420;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/penpencil/order/domain/model/AllInstallmentsData;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->getAllInstallments()Lgti0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/penpencil/order/utils/c$b;

    .line 86
    .line 87
    const-string v1, "No data found"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Effect$ShowToast;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->getAllInstallments()Lgti0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v4, Lcom/penpencil/order/utils/c$d;

    .line 117
    .line 118
    invoke-direct {v4, v0}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled()Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled()Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AllInstallmentsData;->isAutoDebitEnabledMessageVisible()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const/4 v2, 0x0

    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 172
    .line 173
    if-eqz v0, :cond_8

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
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->getAllInstallments()Lgti0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/penpencil/order/utils/c$b;

    .line 194
    .line 195
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v4, "Something went wrong"

    .line 200
    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    move-object v2, v4

    .line 204
    :cond_6
    invoke-direct {v1, v2}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Effect$ShowToast;

    .line 211
    .line 212
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    move-object v4, p1

    .line 220
    :goto_2
    invoke-direct {v0, v4}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
