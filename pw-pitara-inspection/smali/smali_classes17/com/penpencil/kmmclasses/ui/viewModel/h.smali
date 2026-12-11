.class public final Lcom/penpencil/kmmclasses/ui/viewModel/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.CatchUpViewModel$handleEvent$4"
    f = "CatchUpViewModel.kt"
    l = {
        0x81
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;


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
            "Lcom/penpencil/kmmclasses/ui/viewModel/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->c:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->d:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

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
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->c:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->d:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/h;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->c:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v4, Lcom/penpencil/kmmclasses/ui/viewModel/n;->d:Ltze;

    .line 32
    .line 33
    new-instance v2, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpRevisionQueryParams;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->d:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 36
    .line 37
    check-cast v5, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;->getUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetCatchUpRevision;->getDeckId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v2, v6, v7, v5}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpRevisionQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/h;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, p0}, Ltze;->a(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpRevisionQueryParams;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 66
    .line 67
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpRevisionUiState()Lgti0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$Success;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 109
    .line 110
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lz9l;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCatchUpRevisionUiState()Lgti0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$a;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$a;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
