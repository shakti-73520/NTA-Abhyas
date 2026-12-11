.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpActivity$moveToOnBoardActivity$1"
    f = "LoginSignUpActivity.kt"
    l = {
        0x23a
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

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

.field public final synthetic c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j:Lqvl0;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    new-instance v5, Lcom/onboarding/di/OnboardingLaunchParams;

    .line 36
    .line 37
    iget-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;->getType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;->getData()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;->isLoginFromTrueCaller()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v7, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->m(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;->getReferralCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v6, v6, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v16, 0x100

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const-string v6, "login_signup_activity"

    .line 78
    .line 79
    const-string v7, "main_activity"

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x1

    .line 84
    invoke-direct/range {v5 .. v17}, Lcom/onboarding/di/OnboardingLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iput v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/b;->a:I

    .line 88
    .line 89
    invoke-interface {v2, v4, v5, v0}, Lqvl0;->b(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_2

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    :goto_0
    check-cast v2, Landroid/content/Intent;

    .line 97
    .line 98
    const v1, 0x10008000

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    const-string v1, "onboardingActivityRouterInteractor"

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    throw v1
.end method
