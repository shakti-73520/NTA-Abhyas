.class public final synthetic La60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La60;->a:I

    iput-object p1, p0, La60;->b:Loak1;

    iput-object p2, p0, La60;->c:Ljava/lang/Object;

    iput-object p3, p0, La60;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La60;->b:Loak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 9
    .line 10
    iget-object v1, p0, La60;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lphe0;

    .line 13
    .line 14
    iget-object v2, p0, La60;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r:Ldie0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->p()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v5, "get_otp_on_call"

    .line 31
    .line 32
    const-string v6, "otp_page"

    .line 33
    .line 34
    invoke-virtual {v3, v5, v6, v4, v0}, Ldie0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/composeui/OTPScreenFromLoginModel;->getMobile()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v0, v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lphe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, La60;->b:Loak1;

    .line 54
    .line 55
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 56
    .line 57
    iget-object v1, p0, La60;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 60
    .line 61
    iget-object v2, p0, La60;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->i(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
