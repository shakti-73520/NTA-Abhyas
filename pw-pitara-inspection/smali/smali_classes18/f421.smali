.class public final Lf421;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.SavedAddressViewModel$getSavedAddressList$1"
    f = "SavedAddressViewModel.kt"
    l = {
        0x55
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

.field public final synthetic b:Lh421;


# direct methods
.method public constructor <init>(Lh421;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh421;",
            "Lhap<",
            "-",
            "Lf421;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf421;->b:Lh421;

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
    new-instance p1, Lf421;

    .line 2
    .line 3
    iget-object v0, p0, Lf421;->b:Lh421;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lf421;-><init>(Lh421;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf421;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf421;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf421;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lf421;->b:Lh421;

    .line 2
    .line 3
    iget-object v1, v0, Lh421;->b:Lyop;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lf421;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSavedAddressList()Lgti0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lcom/penpencil/order/utils/c$c;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lh421;->a:Lw530;

    .line 48
    .line 49
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    iput v4, p0, Lf421;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lw530;->a(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 61
    .line 62
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/List;

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSavedAddressList()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lcom/penpencil/order/utils/c$d;

    .line 100
    .line 101
    invoke-direct {v6, v2}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Li421;

    .line 116
    .line 117
    invoke-direct {v6, v0, v2, v4}, Li421;-><init>(Lh421;ILhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v1, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSavedAddressList()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lcom/penpencil/order/utils/c$b;

    .line 135
    .line 136
    const-string v1, "No data found"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_5
    :goto_2
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 152
    .line 153
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lz9l;

    .line 158
    .line 159
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSavedAddressList()Lgti0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v5, Lcom/penpencil/order/utils/c$b;

    .line 170
    .line 171
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string v7, "Something went wrong"

    .line 176
    .line 177
    if-nez v6, :cond_6

    .line 178
    .line 179
    move-object v6, v7

    .line 180
    :cond_6
    invoke-direct {v5, v6}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$ShowToast;

    .line 187
    .line 188
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v7, p1

    .line 196
    :goto_3
    invoke-direct {v2, v7}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$a;->a:Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$a;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v2, Li421;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-direct {v2, v0, v5, v4}, Li421;-><init>(Lh421;ILhap;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v1, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 218
    .line 219
    .line 220
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
