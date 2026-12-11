.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$doLogin$1$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x12a,
        0x12c,
        0x131,
        0x132,
        0x134,
        0x136,
        0x138
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/penpencil/network/response/LoginResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/LoginResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lcom/penpencil/network/response/LoginResponse;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->c:Lcom/penpencil/network/response/LoginResponse;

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->c:Lcom/penpencil/network/response/LoginResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/LoginResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->y:Lot41;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->c:Lcom/penpencil/network/response/LoginResponse;

    .line 12
    .line 13
    packed-switch v4, :pswitch_data_0

    .line 14
    .line 15
    .line 16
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
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 50
    .line 51
    new-instance v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v4, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    iput v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v3, :cond_0

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_0
    :goto_0
    if-nez v5, :cond_2

    .line 69
    .line 70
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 74
    .line 75
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v3, :cond_1

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getSuccess()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    iput v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 99
    .line 100
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_3

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_3
    :goto_2
    iget-object p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->u:Lot41;

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 111
    .line 112
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v3, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    iput v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 127
    .line 128
    invoke-interface {p1, v0, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v3, :cond_5

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 142
    .line 143
    const/4 v0, 0x6

    .line 144
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 145
    .line 146
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v3, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const/4 v0, 0x0

    .line 167
    :goto_4
    invoke-direct {p1, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x7

    .line 171
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d$a$a;->a:I

    .line 172
    .line 173
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v3, :cond_8

    .line 178
    .line 179
    :goto_5
    return-object v3

    .line 180
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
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
