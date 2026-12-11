.class public final Lwg50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$applyPaywallCoupon$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x18f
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

.field public b:Lcom/penpencil/ottPlay/domain/models/c;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lug50;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lug50;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lug50;",
            "I",
            "Lhap<",
            "-",
            "Lwg50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwg50;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwg50;->e:Lug50;

    .line 4
    .line 5
    iput p3, p0, Lwg50;->f:I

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
    new-instance p1, Lwg50;

    .line 2
    .line 3
    iget-object v0, p0, Lwg50;->e:Lug50;

    .line 4
    .line 5
    iget v1, p0, Lwg50;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Lwg50;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwg50;-><init>(Ljava/lang/String;Lug50;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwg50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwg50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwg50;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, p0, Lwg50;->e:Lug50;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwg50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 14
    .line 15
    iget-object v1, p0, Lwg50;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v8, v0

    .line 21
    :goto_0
    move-object v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lwg50;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ldi50;

    .line 58
    .line 59
    iget-object p1, p1, Ldi50;->i:Lrx5;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object p1, p1, Lrx5;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    iget v3, p0, Lwg50;->f:I

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lug50;->n(I)Lcom/penpencil/ottPlay/domain/models/c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v5, v4, Lug50;->f:Lmwa1;

    .line 76
    .line 77
    new-instance v6, Lvy4;

    .line 78
    .line 79
    invoke-direct {v6, p1, v1, v7}, Lvy4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lwg50;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, p0, Lwg50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 85
    .line 86
    iput v2, p0, Lwg50;->c:I

    .line 87
    .line 88
    invoke-virtual {v5, v6, p0}, Lmwa1;->a(Lvy4;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    move-object v8, v3

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    const/4 v11, 0x0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lrx5;

    .line 113
    .line 114
    new-instance v3, Lxl;

    .line 115
    .line 116
    invoke-direct {v3, v2, v0, v5}, Lxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ldi50;

    .line 127
    .line 128
    iget-object v9, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 129
    .line 130
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Ltnt;->a:Lobs;

    .line 135
    .line 136
    sget-object v2, Lr8s;->b:Lr8s;

    .line 137
    .line 138
    new-instance v3, Lsh50;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const-string v6, "success"

    .line 142
    .line 143
    invoke-direct/range {v3 .. v10}, Lsh50;-><init>(Lug50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v11, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 147
    .line 148
    .line 149
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 154
    .line 155
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lz9l;

    .line 160
    .line 161
    new-instance v0, Lvg50;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Lvg50;-><init>(Lz9l;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ldi50;

    .line 178
    .line 179
    iget-object v9, p1, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 180
    .line 181
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object v0, Ltnt;->a:Lobs;

    .line 186
    .line 187
    sget-object v0, Lr8s;->b:Lr8s;

    .line 188
    .line 189
    new-instance v3, Lsh50;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const-string v6, "failure"

    .line 193
    .line 194
    invoke-direct/range {v3 .. v10}, Lsh50;-><init>(Lug50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0, v11, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 198
    .line 199
    .line 200
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
