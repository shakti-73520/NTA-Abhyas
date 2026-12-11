.class public final Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postSubmitTest$1$1$1"
    f = "IPTestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic b:Lcom/ip/domain/usecase/PostSubmitTestParams;

.field public final synthetic c:Lcom/ip/data/model/SubmitTestResponse;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitTestParams;Lcom/ip/data/model/SubmitTestResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel;",
            "Lcom/ip/domain/usecase/PostSubmitTestParams;",
            "Lcom/ip/data/model/SubmitTestResponse;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->b:Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->c:Lcom/ip/data/model/SubmitTestResponse;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->b:Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->c:Lcom/ip/data/model/SubmitTestResponse;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitTestParams;Lcom/ip/data/model/SubmitTestResponse;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/ip/ui/testengine/IPTestEngineViewModel;->k:Lq461;

    .line 20
    .line 21
    new-instance v0, Lcom/ip/ui/model/CloseTestData;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->b:Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ip/domain/usecase/PostSubmitTestParams;->getTestId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;->c:Lcom/ip/data/model/SubmitTestResponse;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/ip/data/model/SubmitTestResponse;->getScore()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lcom/ip/data/model/SubmitTestResponse;->getAccuracy()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/ip/ui/model/CloseTestData;-><init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
