.class public final Llx20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetPerformanceUseCase$invoke$2"
    f = "GetPerformanceUseCase.kt"
    l = {
        0x12,
        0x12
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmx20;


# direct methods
.method public constructor <init>(Lmx20;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx20;",
            "Lhap<",
            "-",
            "Llx20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llx20;->e:Lmx20;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Llx20;

    .line 2
    .line 3
    iget-object v1, p0, Llx20;->e:Lmx20;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Llx20;-><init>(Lmx20;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llx20;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llx20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llx20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llx20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llx20;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Llx20;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Llx20;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 34
    .line 35
    iget-object v3, v0, Llx20;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 50
    .line 51
    iget-object v7, v0, Llx20;->e:Lmx20;

    .line 52
    .line 53
    iget-object v7, v7, Lmx20;->a:Lld;

    .line 54
    .line 55
    iput-object v6, v0, Llx20;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, v0, Llx20;->a:Lps00;

    .line 58
    .line 59
    iput-object v3, v0, Llx20;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 60
    .line 61
    iput v5, v0, Llx20;->c:I

    .line 62
    .line 63
    invoke-virtual {v7, v0}, Lld;->r(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-ne v5, v2, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/gyanguru/ai/evaluation/data/response/UserPerformanceDto;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v3, "performance"

    .line 82
    .line 83
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/UserPerformanceDto;->getAverageMarks()Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/UserPerformanceDto;->getCompletedTest()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-wide/16 v10, 0x0

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-wide v12, v10

    .line 115
    :goto_2
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/UserPerformanceDto;->getStreak()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    :cond_6
    const/4 v14, 0x0

    .line 126
    move-wide v15, v12

    .line 127
    move-wide v12, v10

    .line 128
    move-wide v10, v15

    .line 129
    invoke-direct/range {v7 .. v14}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;-><init>(DJJZ)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v0, Llx20;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, v0, Llx20;->a:Lps00;

    .line 135
    .line 136
    iput-object v6, v0, Llx20;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats$a;

    .line 137
    .line 138
    iput v4, v0, Llx20;->c:I

    .line 139
    .line 140
    invoke-interface {v1, v7, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v2, :cond_7

    .line 145
    .line 146
    :goto_3
    return-object v2

    .line 147
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1
.end method
