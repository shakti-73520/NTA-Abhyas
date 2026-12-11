.class public final Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/battleground/domain/models/BattlePerformance;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh9a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llwa;Lh9a;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh9a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battlegroundRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;->a:Llwa;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;->b:Lh9a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;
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
    instance-of v0, p2, Lcom/battleground/domain/usecases/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/battleground/domain/usecases/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/domain/usecases/a;->c:I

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
    iput v1, v0, Lcom/battleground/domain/usecases/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/battleground/domain/usecases/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/battleground/domain/usecases/a;-><init>(Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/battleground/domain/usecases/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/battleground/domain/usecases/a;->c:I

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
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;->getBattleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/battleground/domain/usecases/a;->c:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;->a:Llwa;

    .line 61
    .line 62
    invoke-interface {p1, p2, v0}, Llwa;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 70
    .line 71
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/battleground/data/BattlePerformanceDto;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;->b:Lh9a;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lh9a;->a(Lcom/battleground/data/BattlePerformanceDto;)Lcom/battleground/domain/models/BattlePerformance;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_4
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object p2

    .line 108
    :cond_6
    new-instance p1, Ltok0;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase;->a(Lcom/battleground/domain/usecases/GetBattlePerformanceUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
