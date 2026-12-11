.class public final synthetic Lydk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyce0;

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Luri0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfsi0;


# direct methods
.method public synthetic constructor <init>(Lyce0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lkqp;Lrry0;Lfti0;Luri0;Lfti0;Lfti0;Lfsi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydk0;->a:Lyce0;

    iput-object p2, p0, Lydk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p3, p0, Lydk0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lydk0;->d:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    iput-object p5, p0, Lydk0;->e:Lkqp;

    iput-object p6, p0, Lydk0;->f:Lrry0;

    iput-object p7, p0, Lydk0;->g:Lfti0;

    iput-object p8, p0, Lydk0;->h:Luri0;

    iput-object p9, p0, Lydk0;->i:Lfti0;

    iput-object p10, p0, Lydk0;->j:Lfti0;

    iput-object p11, p0, Lydk0;->k:Lfsi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lydk0;->h:Luri0;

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
    sget-object v0, Lewz0;->a:Lewz0;

    .line 13
    .line 14
    iget-object v1, p0, Lydk0;->a:Lyce0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lyce0;->g(Lewz0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Lyce0;->A(Lewz0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Lydk0;->i:Lfti0;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lydk0;->j:Lfti0;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lydk0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getTimerValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, p0, Lydk0;->k:Lfsi0;

    .line 43
    .line 44
    invoke-interface {v4, v2, v3}, Lfsi0;->setLongValue(J)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;

    .line 48
    .line 49
    iget-object v3, p0, Lydk0;->d:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;->getMobile()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, v3, v4}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lydk0;->c:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lhek0$i;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v1, v3}, Lhek0$i;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lydk0;->e:Lkqp;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lydk0;->f:Lrry0;

    .line 95
    .line 96
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lydk0;->g:Lfti0;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method
