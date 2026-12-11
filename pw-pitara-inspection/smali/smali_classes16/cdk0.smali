.class public final Lcdk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$verifyOTP$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x6b2,
        0x16c,
        0x16e,
        0x16f,
        0x175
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

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lhap<",
            "-",
            "Lcdk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcdk0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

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
    new-instance p1, Lcdk0;

    .line 2
    .line 3
    iget-object v0, p0, Lcdk0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcdk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcdk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcdk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcdk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcdk0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lcdk0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    if-eq v1, v6, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcdk0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcdk0;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v1, p0, Lcdk0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v1, p0, Lcdk0;->b:Ljava/lang/String;

    .line 58
    .line 59
    check-cast v1, Lumr;

    .line 60
    .line 61
    iget-object v1, p0, Lcdk0;->a:Ljava/lang/String;

    .line 62
    .line 63
    check-cast v1, Lxhr;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->c:Lehr;

    .line 73
    .line 74
    sget-object v1, Lumr;->a:Lumr;

    .line 75
    .line 76
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 77
    .line 78
    sget-object v1, Ltnt;->a:Lobs;

    .line 79
    .line 80
    sget-object v1, Lr8s;->b:Lr8s;

    .line 81
    .line 82
    new-instance v9, Lcdk0$b;

    .line 83
    .line 84
    invoke-direct {v9, p1, v8}, Lcdk0$b;-><init>(Lxhr;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object v8, p0, Lcdk0;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v8, p0, Lcdk0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput v6, p0, Lcdk0;->c:I

    .line 92
    .line 93
    invoke-static {v1, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_6

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    sget-object p1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_7
    iput-object p1, p0, Lcdk0;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v8, p0, Lcdk0;->b:Ljava/lang/String;

    .line 114
    .line 115
    iput v5, p0, Lcdk0;->c:I

    .line 116
    .line 117
    invoke-virtual {v7, p0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->m(Llap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v0, :cond_8

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_8
    move-object v10, v1

    .line 126
    move-object v1, p1

    .line 127
    move-object p1, v10

    .line 128
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 131
    .line 132
    new-instance v9, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 133
    .line 134
    invoke-direct {v9, v6}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcdk0;->a:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, p0, Lcdk0;->b:Ljava/lang/String;

    .line 140
    .line 141
    iput v4, p0, Lcdk0;->c:I

    .line 142
    .line 143
    invoke-virtual {v5, v9, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v0, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v4, v1

    .line 151
    move-object v1, p1

    .line 152
    :goto_2
    iget-object p1, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->r:Lori1;

    .line 153
    .line 154
    new-instance v5, Lcom/penpencil/apponboarding/domain/usecases/VerifyOTPUseCasePayload;

    .line 155
    .line 156
    iget-object v6, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v5, v6, v4, v1}, Lcom/penpencil/apponboarding/domain/usecases/VerifyOTPUseCasePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v8, p0, Lcdk0;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v8, p0, Lcdk0;->b:Ljava/lang/String;

    .line 174
    .line 175
    iput v3, p0, Lcdk0;->c:I

    .line 176
    .line 177
    iget-object p1, p1, Lori1;->a:Lhbk0;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/domain/usecases/VerifyOTPUseCasePayload;->getOtp()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/domain/usecases/VerifyOTPUseCasePayload;->getUserId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/domain/usecases/VerifyOTPUseCasePayload;->getClickId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object p1, p1, Lhbk0;->a:Lg0k0;

    .line 192
    .line 193
    const-string v5, "otp"

    .line 194
    .line 195
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v5, "userId"

    .line 199
    .line 200
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Lg0k0;->a:Lw1k0;

    .line 204
    .line 205
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v1, v3, v4}, Lwce0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v1, "verifyOTP(...)"

    .line 214
    .line 215
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Ld0k0;->a:Ld0k0;

    .line 219
    .line 220
    invoke-static {p1, v1}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_a

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    :goto_3
    check-cast p1, Los00;

    .line 232
    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    new-instance v1, Lcdk0$a;

    .line 236
    .line 237
    invoke-direct {v1, v7, v8}, Lcdk0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 238
    .line 239
    .line 240
    iput-object v8, p0, Lcdk0;->a:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v8, p0, Lcdk0;->b:Ljava/lang/String;

    .line 243
    .line 244
    iput v2, p0, Lcdk0;->c:I

    .line 245
    .line 246
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_b

    .line 251
    .line 252
    :goto_4
    return-object v0

    .line 253
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_c
    return-object v8
.end method
