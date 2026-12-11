.class public final Lcom/penpencil/uxcc/login/LoginViewModel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginViewModel$saveConfigData$1"
    f = "LoginViewModel.kt"
    l = {
        0x21f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/LoginViewModel;->saveConfigData(Lcom/penpencil/uxcc/network/response/CohortConfigResponse;)V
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/CohortConfigResponse;

.field public final synthetic c:Lcom/penpencil/uxcc/login/LoginViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/response/CohortConfigResponse;Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/CohortConfigResponse;",
            "Lcom/penpencil/uxcc/login/LoginViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/LoginViewModel$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->b:Lcom/penpencil/uxcc/network/response/CohortConfigResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/login/LoginViewModel$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->b:Lcom/penpencil/uxcc/network/response/CohortConfigResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$i;-><init>(Lcom/penpencil/uxcc/network/response/CohortConfigResponse;Lcom/penpencil/uxcc/login/LoginViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/LoginViewModel$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/LoginViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->b:Lcom/penpencil/uxcc/network/response/CohortConfigResponse;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CohortConfigResponse;->getData()Lcom/penpencil/uxcc/network/response/CohortConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/CohortConfig;->getVpLive()Lcom/penpencil/uxcc/network/response/VpLive;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->c:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/uxcc/login/LoginViewModel;->getDataStoreDefault()Lehr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lcv41$a;->O4:Lcv41$a;

    .line 44
    .line 45
    invoke-static {p1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v2, p0, Lcom/penpencil/uxcc/login/LoginViewModel$i;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, v3, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method
