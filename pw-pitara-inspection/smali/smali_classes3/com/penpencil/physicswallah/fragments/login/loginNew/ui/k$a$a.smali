.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$verifyOTP$1$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x108,
        0x10a,
        0x110,
        0x111,
        0x113,
        0x116,
        0x118
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic c:Lcom/penpencil/network/response/VerifyOTPResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/VerifyOTPResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lcom/penpencil/network/response/VerifyOTPResponse;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->c:Lcom/penpencil/network/response/VerifyOTPResponse;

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->c:Lcom/penpencil/network/response/VerifyOTPResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/VerifyOTPResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->w:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->y:Lot41;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->c:Lcom/penpencil/network/response/VerifyOTPResponse;

    .line 17
    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {p1, v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    iput v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 62
    .line 63
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_0

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_0
    :goto_0
    if-nez v7, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 77
    .line 78
    invoke-virtual {v3, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_1

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    invoke-virtual {v7}, Lcom/penpencil/network/response/VerifyOTPResponse;->getSuccess()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$DoLogin;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getPhoneNumber()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, v3, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$DoLogin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 125
    .line 126
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v4, :cond_3

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    const/4 v0, 0x4

    .line 136
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    if-ne p1, v4, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    iput v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    if-ne p1, v4, :cond_5

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/penpencil/network/response/VerifyOTPResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/penpencil/network/response/VerifyOTPResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :cond_6
    invoke-direct {p1, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 197
    .line 198
    invoke-virtual {v3, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v4, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 206
    .line 207
    const/4 v0, 0x7

    .line 208
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a$a;->a:I

    .line 209
    .line 210
    invoke-virtual {v3, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v4, :cond_8

    .line 215
    .line 216
    :goto_4
    return-object v4

    .line 217
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
