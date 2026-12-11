.class public final Lp40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.testengine.AIPTestEngineKt$AIPTestEngine$4$1"
    f = "AIPTestEngine.kt"
    l = {
        0x9f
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;",
            "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
            "Lhap<",
            "-",
            "Lp40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp40;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lp40;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lp40;->d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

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
    new-instance p1, Lp40;

    .line 2
    .line 3
    iget-object v0, p0, Lp40;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 4
    .line 5
    iget-object v1, p0, Lp40;->d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 6
    .line 7
    iget-object v2, p0, Lp40;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lp40;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lp40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lp40;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v5, p0, Lp40;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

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
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getQbgChapterId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "qbgChapterId"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v6, Ltnt;->a:Lobs;

    .line 46
    .line 47
    sget-object v6, Lr8s;->b:Lr8s;

    .line 48
    .line 49
    new-instance v7, Lo50;

    .line 50
    .line 51
    invoke-direct {v7, v4, p1, v3}, Lo50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {v1, v6, v3, v7, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp40;->d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestMappingId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getTestMappingId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput v2, p0, Lp40;->a:I

    .line 75
    .line 76
    new-instance v1, Lh60;

    .line 77
    .line 78
    invoke-direct {v1, p1, v3}, Lh60;-><init>(Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_0
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_1
    const/16 p1, 0xc

    .line 94
    .line 95
    invoke-static {v4, v5, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->m(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    const-string p1, "arg"

    .line 105
    .line 106
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lp50;

    .line 114
    .line 115
    invoke-direct {v0, v4, v5, v3}, Lp50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lhap;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
