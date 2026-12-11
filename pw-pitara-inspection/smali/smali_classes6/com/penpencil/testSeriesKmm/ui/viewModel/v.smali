.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$30"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x371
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

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    iget-object p1, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->E:Lors0;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/usecase/RtsPromptInteractionParams;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 32
    .line 33
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRtsPrompts;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRtsPrompts;->getModuleId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsPromptInteractionRequestDto;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v5, v7, v7, v6, v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsPromptInteractionRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v4, v5}, Lcom/penpencil/testSeriesKmm/domain/usecase/RtsPromptInteractionParams;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsPromptInteractionRequestDto;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/v;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lors0;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/RtsPromptInteractionParams;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/RtsPromptInteractionModel;

    .line 72
    .line 73
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRtsPromptInteractionState()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 96
    .line 97
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lz9l;

    .line 102
    .line 103
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRtsPromptInteractionState()Lgti0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 114
    .line 115
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/16 v4, 0x190

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
