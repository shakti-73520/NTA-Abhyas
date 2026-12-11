.class public final Lbn11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$getLearningMethods$1"
    f = "SahayakMainViewModel.kt"
    l = {
        0x1a1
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

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Lhap<",
            "-",
            "Lbn11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbn11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lbn11;

    .line 2
    .line 3
    iget-object v0, p0, Lbn11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lbn11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbn11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbn11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbn11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbn11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->g:Lam11;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/sahayak/domain/usecase/LearningMethodParams;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v5, v5, Lu040;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Lu040;->c:Lu040;

    .line 56
    .line 57
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedObjectiveType()Lgc01;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v6, v6, Lgc01;->a:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v6, 0x0

    .line 73
    :goto_0
    invoke-direct {v1, v4, v5, v6}, Lcom/penpencil/sahayak/domain/usecase/LearningMethodParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput v2, p0, Lbn11;->a:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, p0}, Lam11;->a(Lcom/penpencil/sahayak/domain/usecase/LearningMethodParams;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    new-instance v1, Lkgi;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v1, v0, v2}, Lkgi;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Laal;

    .line 120
    .line 121
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
