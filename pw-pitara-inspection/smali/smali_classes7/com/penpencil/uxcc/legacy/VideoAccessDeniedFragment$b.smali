.class public final Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.legacy.VideoAccessDeniedFragment$onViewCreated$3$1$1$1$1"
    f = "VideoAccessDeniedFragment.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->b:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->b:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;-><init>(Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->b:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->getDashboardUseCaseInteractor()Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lcom/penpencil/uxcc/network/response/BuyNowRequest;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->access$getBatchDetails$p(Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;)Lcom/penpencil/player/network/response/BatchId;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/BatchId;->isSelfLearning()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v3, v4, p1}, Lcom/penpencil/uxcc/network/response/BuyNowRequest;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b$a;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {p1, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b$b;

    .line 64
    .line 65
    invoke-direct {v6, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$b;->a:I

    .line 69
    .line 70
    invoke-interface {v1, v3, p1, v6, p0}, Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;->postBuyNowBtnClick(Lcom/penpencil/uxcc/network/response/BuyNowRequest;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
