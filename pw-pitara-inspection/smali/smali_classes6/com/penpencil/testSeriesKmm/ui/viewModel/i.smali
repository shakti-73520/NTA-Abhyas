.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$17"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x2d1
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

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 28
    .line 29
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetFreeTestList;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetFreeTestList;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getFreeTestListState()Lgti0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 52
    .line 53
    invoke-direct {v4, v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->u:Lml20;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetFreeTestList;->getCohortId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/i;->a:I

    .line 66
    .line 67
    invoke-virtual {v1, p1, p0}, Lml20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 82
    .line 83
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getFreeTestListState()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 112
    .line 113
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lz9l;

    .line 118
    .line 119
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getFreeTestListState()Lgti0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 130
    .line 131
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    const/16 v4, 0x190

    .line 137
    .line 138
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
