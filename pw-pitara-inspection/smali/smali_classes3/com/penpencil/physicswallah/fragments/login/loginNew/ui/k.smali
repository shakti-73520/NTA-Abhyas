.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$verifyOTP$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x100,
        0x101,
        0x106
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


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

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
    iget-object p1, v5, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 45
    .line 46
    invoke-direct {v1, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->a:I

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
    iget-object p1, v5, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->p:Lpri1;

    .line 59
    .line 60
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/VerifyOTPUseCasePayload;

    .line 61
    .line 62
    iget-object v6, v5, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v1, v6, v7}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/VerifyOTPUseCasePayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->a:I

    .line 80
    .line 81
    iget-object p1, p1, Lpri1;->a:Lcre0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/VerifyOTPUseCasePayload;->getOtp()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/domain/usecase/VerifyOTPUseCasePayload;->getUserId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p1, p1, Lcre0;->a:Lw1k0;

    .line 92
    .line 93
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v4, v1, v2}, Lwce0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "verifyOTP(...)"

    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    check-cast p1, Los00;

    .line 114
    .line 115
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a;

    .line 116
    .line 117
    invoke-direct {v1, v5, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;->a:I

    .line 121
    .line 122
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    :goto_2
    return-object v0

    .line 129
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
