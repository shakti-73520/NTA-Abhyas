.class public final Lcom/penpencil/uxcc/login/LoginViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel$loggedInUser$1$1"
    f = "LoginViewModel.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->loggedInUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/LoginResponse;

.field public final synthetic c:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/response/LoginResponse;Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            "Lyri0<",
            "Lcom/penpencil/player/network/response/SuccessResponse;",
            ">;",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->b:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->c:Lyri0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->d:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/uxcc/login/LoginViewModel$e;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->b:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->c:Lyri0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->d:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxcc/login/LoginViewModel$e;-><init>(Lcom/penpencil/uxcc/network/response/LoginResponse;Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/LoginViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->d:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v8, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->b:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->c:Lyri0;

    .line 31
    .line 32
    if-nez v8, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    iput v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->a:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    invoke-virtual {v2, v8, p1, p0}, Lcom/penpencil/uxcc/login/LoginViewModel;->saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_0
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->loginNetCoreEvent(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->c:Lyri0;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->f:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/penpencil/uxcc/login/LoginViewModel$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lcom/penpencil/uxcc/login/LoginViewModel;->access$setProfileApi(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->getFirstName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->getLastName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateFirebaseUserProfileForLogin(Lcom/penpencil/uxcc/network/response/LoginResponse;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
