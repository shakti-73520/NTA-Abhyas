.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$registerUser$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x1ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/network/response/RegisterResponse;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lhgs;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->f:Lhgs;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->f:Lhgs;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/response/RegisterResponse;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lcom/penpencil/network/response/RegisterResponse;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->a:I

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v10, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->c:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 31
    .line 32
    iget-object p1, v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->h:Lyop;

    .line 33
    .line 34
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->h:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->f:Lhgs;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/RegisterResponse;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput v10, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h$a;->a:I

    .line 54
    .line 55
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
