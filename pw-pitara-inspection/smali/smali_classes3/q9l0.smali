.class public final synthetic Lq9l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic b:Lphe0;

.field public final synthetic c:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

.field public final synthetic d:Luri0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfsi0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lphe0;Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9l0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    iput-object p2, p0, Lq9l0;->b:Lphe0;

    iput-object p3, p0, Lq9l0;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    iput-object p4, p0, Lq9l0;->d:Luri0;

    iput-object p5, p0, Lq9l0;->e:Lfti0;

    iput-object p6, p0, Lq9l0;->f:Lfsi0;

    iput-object p7, p0, Lq9l0;->g:Lfti0;

    iput-object p8, p0, Lq9l0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lq9l0;->d:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v1, p0, Lq9l0;->e:Lfti0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lq9l0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getTimerValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, p0, Lq9l0;->f:Lfsi0;

    .line 28
    .line 29
    invoke-interface {v4, v2, v3}, Lfsi0;->setLongValue(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lq9l0;->g:Lfti0;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;

    .line 38
    .line 39
    iget-object v2, p0, Lq9l0;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;->getMobile()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lq9l0;->b:Lphe0;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lphe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r:Ldie0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->p()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v1, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, "resend_otp"

    .line 67
    .line 68
    const-string v5, "otp_page"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5, v2, v3}, Ldie0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Lq9l0;->h:Lfti0;

    .line 91
    .line 92
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0
.end method
