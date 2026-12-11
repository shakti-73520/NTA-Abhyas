.class public final Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC$Params;
    }
.end annotation


# instance fields
.field public final a:Ldq7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ldq7;Lpya;)V
    .locals 1
    .param p1    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpya;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchDataSource"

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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC;->a:Ldq7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC$Params;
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
    instance-of v0, p2, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;->c:I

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
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;->c:I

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
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC$Params;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC$Params;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/a;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/GetBattlegroundWidgetStatusUC;->a:Ldq7;

    .line 62
    .line 63
    invoke-virtual {v2, p2, p1, v0}, Ldq7;->d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BattlegroundWidgetStatusDto;

    .line 83
    .line 84
    const-string p2, "dto"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BattlegroundWidgetStatusDto;->isBattlegroundActive()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v0, 0x0

    .line 103
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BattlegroundWidgetStatusDto;->getStatus()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, v0, p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BattlegroundWidgetStatus;-><init>(ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_6
    new-instance p1, Ltok0;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
