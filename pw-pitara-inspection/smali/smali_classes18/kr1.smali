.class public final Lkr1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.AddressFAQViewModel$handleSubmitClick$1"
    f = "AddressFAQViewModel.kt"
    l = {
        0x7d,
        0x7e,
        0x80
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lnr1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkr1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr1;->c:Lnr1;

    .line 2
    .line 3
    iput-object p2, p0, Lkr1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkr1;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lkr1;

    .line 2
    .line 3
    iget-object v0, p0, Lkr1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkr1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lkr1;->c:Lnr1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lkr1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkr1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lkr1;->c:Lnr1;

    .line 2
    .line 3
    iget-object v1, v0, Lnr1;->e:Lnkr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lkr1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v5, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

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
    iget-object v1, p0, Lkr1;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetPostReportData()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Lcom/penpencil/order/utils/c$c;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, p0, Lkr1;->b:I

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lnkr;->i(Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, p0, Lkr1;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput v6, p0, Lkr1;->b:I

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lnkr;->e(Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v6, p1

    .line 88
    move-object p1, v1

    .line 89
    :goto_1
    move-object v7, p1

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, v0, Lnr1;->d:Lhrs0;

    .line 93
    .line 94
    new-instance v5, Lcom/penpencil/order/domain/model/AddressPostReportData;

    .line 95
    .line 96
    iget-object v12, p0, Lkr1;->e:Ljava/lang/String;

    .line 97
    .line 98
    const-string v13, "ADDRESS"

    .line 99
    .line 100
    const-string v8, "Address Issue"

    .line 101
    .line 102
    iget-object v9, p0, Lkr1;->d:Ljava/lang/String;

    .line 103
    .line 104
    const-string v10, "5eb393ee95fab7468a79d189"

    .line 105
    .line 106
    const-string v11, "Address Page Issue"

    .line 107
    .line 108
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/order/domain/model/AddressPostReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, p0, Lkr1;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, p0, Lkr1;->b:I

    .line 115
    .line 116
    iget-object v1, p1, Lhrs0;->a:Ldwm0;

    .line 117
    .line 118
    iget-object p1, p1, Lhrs0;->b:Lqu1;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lqu1;->a(Lcom/penpencil/order/domain/model/AddressPostReportData;)Lcom/penpencil/order/data/remote/dto/AddressReportBodyDto;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v1, p1, p0}, Ldwm0;->B(Lcom/penpencil/order/data/remote/dto/AddressReportBodyDto;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v2, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v2

    .line 134
    :cond_6
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 135
    .line 136
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 142
    .line 143
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lkotlin/Unit;

    .line 148
    .line 149
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetPostReportData()Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lcom/penpencil/order/utils/c$d;

    .line 160
    .line 161
    invoke-direct {v3, v1}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$b;->a:Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$b;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 177
    .line 178
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lz9l;

    .line 183
    .line 184
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$ShowToast;

    .line 185
    .line 186
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "Something went wrong"

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    move-object v2, v3

    .line 195
    :cond_8
    invoke-direct {v1, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetPostReportData()Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lcom/penpencil/order/utils/c$b;

    .line 212
    .line 213
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v3, p1

    .line 221
    :goto_4
    invoke-direct {v1, v3}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
