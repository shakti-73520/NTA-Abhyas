.class public final Lyr11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$loadChatData$1"
    f = "SarthiChatViewModel.kt"
    l = {
        0x132,
        0x132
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
.field public a:Lhgs;

.field public b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;",
            "Lhap<",
            "-",
            "Lyr11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyr11;->f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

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
    new-instance v0, Lyr11;

    .line 2
    .line 3
    iget-object v1, p0, Lyr11;->f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyr11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyr11;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lyr11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyr11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyr11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lyr11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lyr11;->d:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lyr11;->f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lyr11;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 22
    .line 23
    iget-object v1, p0, Lyr11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lyr11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 38
    .line 39
    iget-object v2, p0, Lyr11;->a:Lhgs;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lf77;->startLoading()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lyr11$a;

    .line 52
    .line 53
    invoke-direct {p1, v6, v7}, Lyr11$a;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7, v7, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lyr11$b;

    .line 61
    .line 62
    invoke-direct {v2, v6, v7}, Lyr11$b;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v7, v7, v2, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v7, p0, Lyr11;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v2, p0, Lyr11;->a:Lhgs;

    .line 72
    .line 73
    iput-object v6, p0, Lyr11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 74
    .line 75
    iput v5, p0, Lyr11;->d:I

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, v6

    .line 85
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    iput-object v7, p0, Lyr11;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v7, p0, Lyr11;->a:Lhgs;

    .line 90
    .line 91
    iput-object v0, p0, Lyr11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 92
    .line 93
    iput-object p1, p0, Lyr11;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    iput v4, p0, Lyr11;->d:I

    .line 96
    .line 97
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v2

    .line 107
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->X:Lq461;

    .line 110
    .line 111
    iget-object v8, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->z:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getCameFrom()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v8, v7

    .line 127
    :goto_3
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v10, Lvr11;

    .line 143
    .line 144
    invoke-direct {v10, v1, v8, v0, v7}, Lvr11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Ljava/lang/String;Lcom/penpencil/core/network/result/MyResult;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v7, v7, v10, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o0:Lq461;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v0, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiActivePlan;->isExpired()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move p1, v0

    .line 180
    :goto_4
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isBlocked()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_7

    .line 195
    .line 196
    move p1, v5

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move p1, v0

    .line 199
    :goto_5
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isSessionisationEnable()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ne p1, v5, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move v5, v0

    .line 217
    :goto_6
    if-eqz v5, :cond_9

    .line 218
    .line 219
    const-string p1, "lecture"

    .line 220
    .line 221
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_9

    .line 226
    .line 227
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Lwr11;

    .line 232
    .line 233
    invoke-direct {v0, v1, v7}, Lwr11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v7, v7, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object p1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->F:Lq461;

    .line 240
    .line 241
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v0, Lr8s;->b:Lr8s;

    .line 254
    .line 255
    new-instance v2, Lxr11;

    .line 256
    .line 257
    invoke-direct {v2, v1, v7}, Lxr11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0, v7, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lf77;->stopLoading()V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
