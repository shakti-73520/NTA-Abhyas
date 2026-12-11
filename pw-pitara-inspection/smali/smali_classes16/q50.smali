.class public final Lq50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$getStartTestData$1"
    f = "AIPTestEngineViewModel.kt"
    l = {
        0x67,
        0x77,
        0x79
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;ZZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;",
            "ZZZ",
            "Lhap<",
            "-",
            "Lq50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq50;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lq50;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 4
    .line 5
    iput-boolean p3, p0, Lq50;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lq50;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lq50;->g:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lq50;

    .line 2
    .line 3
    iget-boolean v4, p0, Lq50;->f:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lq50;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Lq50;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lq50;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 10
    .line 11
    iget-boolean v3, p0, Lq50;->e:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lq50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;ZZZLhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq50;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lq50;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lq50;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v2, p0, Lq50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lq50$a;

    .line 48
    .line 49
    iget-boolean v1, p0, Lq50;->f:Z

    .line 50
    .line 51
    iget-boolean v8, p0, Lq50;->e:Z

    .line 52
    .line 53
    invoke-direct {p1, v6, v1, v8, v7}, Lq50$a;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;ZZLhap;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lq50;->b:I

    .line 57
    .line 58
    invoke-virtual {v2, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_0
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getTestMappingId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v12, 0x4

    .line 72
    const/4 v13, 0x0

    .line 73
    iget-boolean v10, p0, Lq50;->e:Z

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const-string p1, "SCORE_BOOSTER"

    .line 86
    .line 87
    invoke-virtual {v8, p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;->setSource(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

    .line 91
    .line 92
    iput-object v2, p0, Lq50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 93
    .line 94
    iput v4, p0, Lq50;->b:I

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/o;

    .line 100
    .line 101
    invoke-direct {v1, p1, v8, v7}, Lcom/penpencil/ai/personalisation/domain/usecase/o;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase$Params;Lhap;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lc711;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Ltnt;->a:Lobs;

    .line 110
    .line 111
    sget-object v1, Lr8s;->b:Lr8s;

    .line 112
    .line 113
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 121
    .line 122
    new-instance v8, Lq50$b;

    .line 123
    .line 124
    iget-boolean v12, p0, Lq50;->f:Z

    .line 125
    .line 126
    iget-object v13, p0, Lq50;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 127
    .line 128
    iget-object v9, p0, Lq50;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 129
    .line 130
    iget-boolean v10, p0, Lq50;->e:Z

    .line 131
    .line 132
    iget-boolean v11, p0, Lq50;->g:Z

    .line 133
    .line 134
    invoke-direct/range {v8 .. v13}, Lq50$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZZZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 135
    .line 136
    .line 137
    iput-object v7, p0, Lq50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 138
    .line 139
    iput v3, p0, Lq50;->b:I

    .line 140
    .line 141
    invoke-virtual {v2, p1, v8, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_7

    .line 146
    .line 147
    :goto_2
    return-object v0

    .line 148
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
