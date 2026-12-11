.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$updateUserInBE$1$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x358,
        0x35d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/network/response/UpdateProgramResponse;

.field public final synthetic c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/response/UpdateProgramResponse;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/response/UpdateProgramResponse;",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->b:Lcom/penpencil/network/response/UpdateProgramResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->b:Lcom/penpencil/network/response/UpdateProgramResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;-><init>(Lcom/penpencil/network/response/UpdateProgramResponse;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->y:Lot41;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->b:Lcom/penpencil/network/response/UpdateProgramResponse;

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 41
    .line 42
    iput v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->a:I

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/network/response/UpdateProgramResponse;->getSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_6

    .line 59
    .line 60
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 61
    .line 62
    iput v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$e$a$a;->a:I

    .line 63
    .line 64
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    :goto_1
    return-object v1

    .line 71
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
