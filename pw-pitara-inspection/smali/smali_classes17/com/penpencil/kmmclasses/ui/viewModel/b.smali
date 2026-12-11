.class public final Lcom/penpencil/kmmclasses/ui/viewModel/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.CatchUpViewModel$handleEvent$11"
    f = "CatchUpViewModel.kt"
    l = {
        0xf7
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
            "Lcom/penpencil/kmmclasses/ui/viewModel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/b;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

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
    goto :goto_0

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
    iget-object p1, v3, Lcom/penpencil/kmmclasses/ui/viewModel/n;->k:Li630;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/kmmclasses/domain/usecase/ScheduleDetailsQueryParams;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 32
    .line 33
    check-cast v4, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;->getBatchId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetScheduleDetails;->getScheduleId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v5, v6, v4}, Lcom/penpencil/kmmclasses/domain/usecase/ScheduleDetailsQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/b;->a:I

    .line 51
    .line 52
    iget-object p1, p1, Li630;->a:Lp9j;

    .line 53
    .line 54
    invoke-interface {p1, v1, p0}, Lp9j;->r(Lcom/penpencil/kmmclasses/domain/usecase/ScheduleDetailsQueryParams;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;

    .line 75
    .line 76
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getScheduleDetailsUiState()Lgti0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 94
    .line 95
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lz9l;

    .line 100
    .line 101
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getScheduleDetailsUiState()Lgti0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
