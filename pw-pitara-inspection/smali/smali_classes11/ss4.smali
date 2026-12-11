.class public final Lss4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$saveVPLiveModel$2"
    f = "AppNavigationViewModel.kt"
    l = {
        0xdc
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/network/models/VpLive;

.field public final synthetic c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/models/VpLive;Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/models/VpLive;",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lhap<",
            "-",
            "Lss4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lss4;->b:Lcom/penpencil/network/models/VpLive;

    .line 2
    .line 3
    iput-object p2, p0, Lss4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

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
    new-instance p1, Lss4;

    .line 2
    .line 3
    iget-object v0, p0, Lss4;->b:Lcom/penpencil/network/models/VpLive;

    .line 4
    .line 5
    iget-object v1, p0, Lss4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lss4;-><init>(Lcom/penpencil/network/models/VpLive;Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lss4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lss4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lss4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lss4;->a:I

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
    return-object p1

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
    new-instance v3, Lcom/onboarding/model/VPLiveModelOnBoarding;

    .line 26
    .line 27
    iget-object p1, p0, Lss4;->b:Lcom/penpencil/network/models/VpLive;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/network/models/VpLive;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/network/models/VpLive;->getRedirectionType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v5, ""

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move-object v1, v5

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/models/VpLive;->getMenuRedirectionType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    move-object v6, v5

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/network/models/VpLive;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    move-object v7, v5

    .line 60
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move-object v5, v1

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/onboarding/model/VPLiveModelOnBoarding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lss4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->o:Lbob0;

    .line 75
    .line 76
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lehr;

    .line 81
    .line 82
    sget-object v1, Lcv41$a;->O4:Lcv41$a;

    .line 83
    .line 84
    invoke-static {v3}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput v2, p0, Lss4;->a:I

    .line 89
    .line 90
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    return-object p1
.end method
