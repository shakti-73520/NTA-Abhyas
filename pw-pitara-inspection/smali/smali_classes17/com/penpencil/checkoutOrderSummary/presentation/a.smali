.class public final Lcom/penpencil/checkoutOrderSummary/presentation/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.UserConsentHelper$getTncConsentUiState$1"
    f = "UserConsentHelper.kt"
    l = {
        0x26,
        0x29,
        0x2b,
        0x2f,
        0x33,
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/presentation/b;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->e:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->f:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->e:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/a;-><init>(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->e:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_1
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;

    .line 63
    .line 64
    iput-object v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 68
    .line 69
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_0

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 86
    .line 87
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    :goto_1
    iget-object p1, v4, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;->isKnown()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, v4, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 104
    .line 105
    invoke-static {v4, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/b;->b(Lcom/penpencil/checkoutOrderSummary/presentation/b;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;)Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 113
    .line 114
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    iget-object p1, v4, Lcom/penpencil/checkoutOrderSummary/presentation/b;->b:Leg30;

    .line 125
    .line 126
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v2, v3, v6}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    iput v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 137
    .line 138
    invoke-virtual {p1, v2, p0}, Leg30;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_3
    move-object v2, p1

    .line 146
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 147
    .line 148
    instance-of p1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    move-object p1, v2

    .line 153
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 160
    .line 161
    iput-object p1, v4, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 162
    .line 163
    invoke-static {v4, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/b;->b(Lcom/penpencil/checkoutOrderSummary/presentation/b;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;)Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 170
    .line 171
    const/4 v3, 0x5

    .line 172
    iput v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 173
    .line 174
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    :goto_4
    instance-of p1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    move-object p1, v2

    .line 186
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 187
    .line 188
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lz9l;

    .line 193
    .line 194
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;

    .line 195
    .line 196
    iput-object v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->c:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 199
    .line 200
    const/4 v2, 0x6

    .line 201
    iput v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/a;->b:I

    .line 202
    .line 203
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v1, :cond_7

    .line 208
    .line 209
    :goto_5
    return-object v1

    .line 210
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
