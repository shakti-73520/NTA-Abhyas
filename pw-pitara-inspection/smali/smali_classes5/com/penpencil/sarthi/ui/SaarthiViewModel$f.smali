.class public final Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiViewModel$loadSaarthiActivePlan$1"
    f = "SaarthiViewModel.kt"
    l = {
        0x234
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiViewModel;->h(Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->b:Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->I0:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->G:Lot41;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->L0:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->a:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v7, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->d:Lg430;

    .line 36
    .line 37
    iput v7, p0, Lcom/penpencil/sarthi/ui/SaarthiViewModel$f;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, v6, p0}, Lg430;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v4, :cond_2

    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v8, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->E:Lq461;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lot41;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->isExpired()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v8, Ls511;

    .line 99
    .line 100
    invoke-direct {v8, v0, v6, v5}, Ls511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v5, v5, v8, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v8, Lt511;

    .line 111
    .line 112
    invoke-direct {v8, v0, v5}, Lt511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v5, v5, v8, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v8, Lv511;

    .line 129
    .line 130
    invoke-direct {v8, v0, v6, v2, v5}, Lv511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5, v5, v8, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v8, Ls511;

    .line 142
    .line 143
    invoke-direct {v8, v0, v6, v5}, Ls511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Ljava/lang/String;Lhap;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5, v5, v8, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v6, Lt511;

    .line 154
    .line 155
    invoke-direct {v6, v0, v5}, Lt511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v5, v5, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Lot41;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->D0:Lq461;

    .line 165
    .line 166
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->M0:Lkotlin/Pair;

    .line 189
    .line 190
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_6

    .line 201
    .line 202
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->K0:Lot41;

    .line 203
    .line 204
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_6
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lly10;

    .line 220
    .line 221
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
