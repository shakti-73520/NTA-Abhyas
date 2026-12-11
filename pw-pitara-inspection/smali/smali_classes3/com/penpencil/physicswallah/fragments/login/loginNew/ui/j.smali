.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$resendOTP$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x141,
        0x142,
        0x14a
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

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->d:I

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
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
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 45
    .line 46
    invoke-direct {v1, v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->l:Lbwz0;

    .line 59
    .line 60
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/ResendOTPPayload;

    .line 61
    .line 62
    new-instance v5, Lcom/penpencil/network/models/ResendOtpPayload;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "5eb393ee95fab7468a79d189"

    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, Lcom/penpencil/network/models/ResendOtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->d:I

    .line 72
    .line 73
    invoke-direct {v1, v5, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/ResendOTPPayload;-><init>(Lcom/penpencil/network/models/ResendOtpPayload;I)V

    .line 74
    .line 75
    .line 76
    iput v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->a:I

    .line 77
    .line 78
    iget-object p1, p1, Lbwz0;->a:Lcre0;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/ResendOTPPayload;->getResendOTPPayload()Lcom/penpencil/network/models/ResendOtpPayload;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/ResendOTPPayload;->getSmsType()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v5, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcre0;->a:Lw1k0;

    .line 94
    .line 95
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/penpencil/network/models/ResendOtpPayload;->getMobile()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_6
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/network/models/ResendOtpPayload;->getOrganizationId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    :cond_7
    sget-object v3, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {p1, v5, v1, v3}, Lwce0;->f(ILjava/lang/String;Ljava/lang/String;)Lyri0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "resendOTP(...)"

    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    :goto_1
    check-cast p1, Los00;

    .line 148
    .line 149
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j$a;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v1, v4, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 153
    .line 154
    .line 155
    iput v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;->a:I

    .line 156
    .line 157
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_a

    .line 162
    .line 163
    :goto_2
    return-object v0

    .line 164
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
