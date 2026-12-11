.class public final Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/battleground/domain/models/BattlegroundWidgetStatus;",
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

.field public final b:Lrya;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Llwa;Lrya;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrya;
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
    iput-object p1, p0, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;->a:Llwa;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;->b:Lrya;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;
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
    instance-of v0, p2, Lcom/battleground/domain/usecases/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/battleground/domain/usecases/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/domain/usecases/b;->c:I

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
    iput v1, v0, Lcom/battleground/domain/usecases/b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/battleground/domain/usecases/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/battleground/domain/usecases/b;-><init>(Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/battleground/domain/usecases/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/battleground/domain/usecases/b;->c:I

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
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Lcom/battleground/domain/usecases/b;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;->a:Llwa;

    .line 62
    .line 63
    invoke-interface {v2, p2, p1, v0}, Llwa;->u(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/battleground/data/remote/BattlegroundWidgetStatusDto;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;->b:Lrya;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string p2, "dto"

    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/battleground/domain/models/BattlegroundWidgetStatus;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundWidgetStatusDto;->isBattlegroundActive()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    :goto_2
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundWidgetStatusDto;->getStatus()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, v0, p1}, Lcom/battleground/domain/models/BattlegroundWidgetStatus;-><init>(ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    :goto_3
    return-object p2

    .line 135
    :cond_7
    new-instance p1, Ltok0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC;->a(Lcom/battleground/domain/usecases/GetBattlegroundWidgetStatusUC$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
