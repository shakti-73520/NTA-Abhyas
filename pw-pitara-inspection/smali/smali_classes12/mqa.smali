.class public final Lmqa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.landing.BattlegroundMainViewModel$startConclusionTimer$1"
    f = "BattlegroundMainViewModel.kt"
    l = {
        0x3e7,
        0x3ea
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
.field public a:J

.field public b:I

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lhap<",
            "-",
            "Lmqa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmqa;->c:Lcom/battleground/ui/screens/landing/b;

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
    .locals 1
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
    new-instance p1, Lmqa;

    .line 2
    .line 3
    iget-object v0, p0, Lmqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lmqa;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmqa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmqa;->b:I

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lmqa;->c:Lcom/battleground/ui/screens/landing/b;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-wide v7, p0, Lmqa;->a:J

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, v6, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->calcConclusionTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    cmp-long p1, v7, v9

    .line 59
    .line 60
    if-ltz p1, :cond_7

    .line 61
    .line 62
    iget-object p1, v6, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, v6, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattleEnded()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object p1, v6, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->calcConclusionTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iget-object p1, v6, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getConclusionTimer()Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    cmp-long v1, v7, v2

    .line 122
    .line 123
    if-gez v1, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v9, v7

    .line 127
    :goto_0
    new-instance v1, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 136
    .line 137
    sget-object p1, Lplw;->e:Lplw;

    .line 138
    .line 139
    invoke-static {v5, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    iput-wide v7, p0, Lmqa;->a:J

    .line 144
    .line 145
    iput v5, p0, Lmqa;->b:I

    .line 146
    .line 147
    invoke-static {v9, v10, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_1
    cmp-long p1, v7, v2

    .line 155
    .line 156
    if-gez p1, :cond_3

    .line 157
    .line 158
    iget-object p1, v6, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 159
    .line 160
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$d;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$d;

    .line 161
    .line 162
    iput-wide v7, p0, Lmqa;->a:J

    .line 163
    .line 164
    iput v4, p0, Lmqa;->b:I

    .line 165
    .line 166
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_7

    .line 171
    .line 172
    :goto_2
    return-object v0

    .line 173
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
