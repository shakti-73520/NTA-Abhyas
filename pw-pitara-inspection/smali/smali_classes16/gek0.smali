.class public final synthetic Lgek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lly00;

.field public final synthetic d:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkqp;Lly00;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;ILcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgek0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgek0;->b:Lkqp;

    iput-object p3, p0, Lgek0;->c:Lly00;

    iput-object p4, p0, Lgek0;->d:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    iput p5, p0, Lgek0;->e:I

    iput-object p6, p0, Lgek0;->f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$a;->a:Lcom/penpencil/apponboarding/LoginViewModelIntent$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgek0;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljek0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lgek0;->f:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 12
    .line 13
    iget v4, p0, Lgek0;->e:I

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v2}, Ljek0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ILhap;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lgek0;->b:Lkqp;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v2, p0, Lgek0;->c:Lly00;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lly00;->v(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;

    .line 30
    .line 31
    iget-object v2, p0, Lgek0;->d:Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;->getMobile()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2, v4}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
