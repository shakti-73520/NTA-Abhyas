.class public final Lcom/penpencil/kmmclasses/ui/viewModel/p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$fetchChessAssignmentStatuses$1"
    f = "ContentViewModel.kt"
    l = {
        0x275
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

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/p;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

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
    iget-object p1, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->f:Llbi;

    .line 28
    .line 29
    new-instance v4, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ChessAssignmentStatus;->getAssignmentIds()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/16 v10, 0x17

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v4, p0}, Llbi;->b(Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDppStatusUiState()Lgti0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDppStatusUiState()Lgti0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 118
    .line 119
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lz9l;

    .line 124
    .line 125
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSeenChessContextKeys()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/p;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
