.class public final Lcom/penpencil/kmmclasses/ui/viewModel/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.CatchUpViewModel$handleEvent$1"
    f = "CatchUpViewModel.kt"
    l = {
        0x48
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

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/e;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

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
    iget-object p1, v4, Lcom/penpencil/kmmclasses/ui/viewModel/n;->a:Lple;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDashboardQueryParams;

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpDashboard;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpDashboard;->getUserId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpDashboard;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v1, v6, v5}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDashboardQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/e;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lple;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDashboardQueryParams;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 57
    .line 58
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    .line 70
    .line 71
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpDashboardUiState()Lgti0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 89
    .line 90
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lz9l;

    .line 95
    .line 96
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpDashboardUiState()Lgti0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpDashboard;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpDashboard;->getBatchId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    .line 113
    .line 114
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const-string v4, ""

    .line 118
    .line 119
    invoke-direct {v2, v0, v3, v4}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    invoke-direct {v1, v2, v0, v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
