.class public final Lke60$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postStartTest$1$2$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lro70;

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic d:Laal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lro70;Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke60$b;->b:Lro70;

    .line 2
    .line 3
    iput-object p2, p0, Lke60$b;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lke60$b;->d:Laal;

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
    new-instance p1, Lke60$b;

    .line 2
    .line 3
    iget-object v0, p0, Lke60$b;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lke60$b;->d:Laal;

    .line 6
    .line 7
    iget-object v2, p0, Lke60$b;->b:Lro70;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lke60$b;-><init>(Lro70;Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lke60$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lke60$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lke60$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lke60$b;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lke60$b;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    iget-object p1, p0, Lke60$b;->b:Lro70;

    .line 30
    .line 31
    invoke-virtual {p1}, Lro70;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lke60$b;->a:I

    .line 44
    .line 45
    iget-object p1, p0, Lke60$b;->d:Laal;

    .line 46
    .line 47
    invoke-static {v0, p1, p0}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->e(Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/ip/ui/testengine/IPTestEngineViewModel;->k:Lq461;

    .line 55
    .line 56
    new-instance v2, Lcom/ip/ui/model/CloseTestData;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/16 v8, 0x1c

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v2 .. v9}, Lcom/ip/ui/model/CloseTestData;-><init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
