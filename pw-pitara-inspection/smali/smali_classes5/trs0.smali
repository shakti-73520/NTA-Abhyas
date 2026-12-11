.class public final Ltrs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lly11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lly11;Lqs11;)V
    .locals 1
    .param p1    # Lly11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqs11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "plannerRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sarthiCreateGoalMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltrs0;->a:Lly11;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lsrs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsrs0;

    .line 7
    .line 8
    iget v1, v0, Lsrs0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsrs0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsrs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsrs0;-><init>(Ltrs0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsrs0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsrs0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalBodyDto;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;->getDate()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;->getSubject()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/SetCreateGoalParams;->getDescription()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, v2, v4, p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalBodyDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lsrs0;->c:I

    .line 69
    .line 70
    iget-object p1, p0, Ltrs0;->a:Lly11;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lly11;->e(Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalBodyDto;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalDto;

    .line 92
    .line 93
    const-string p2, "dto"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/penpencil/sarthi/domain/model/SaarthiCreateGoal;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalDto;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalDto;->getDescription()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalDto;->getSubject()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiCreateGoalDto;->getDate()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/penpencil/sarthi/domain/model/SaarthiCreateGoal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_5
    new-instance p1, Ltok0;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
