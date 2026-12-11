.class public final Lg96$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineLoadingPage$2$2$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x534,
        0x548
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public constructor <init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lg96$b$a;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$b$a;->c:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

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
    new-instance p1, Lg96$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lg96$b$a;->b:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v1, p0, Lg96$b$a;->c:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lg96$b$a;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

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
    invoke-virtual {p0, p1, p2}, Lg96$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg96$b$a;->b:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lg96$b$a;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 46
    .line 47
    iget-object v4, v0, Lg96$b$a;->c:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getTestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserCohortId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getUserBatchID()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgSubType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getBgBatchId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v4}, Lcom/battleground/domain/models/BGQuestionPageArg;->getShareId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    sget-object v4, Ly66;->a:[Ly66;

    .line 104
    .line 105
    new-instance v7, Lcom/battleground/domain/models/BGQpActionArg;

    .line 106
    .line 107
    const-string v10, "leave"

    .line 108
    .line 109
    invoke-direct/range {v7 .. v15}, Lcom/battleground/domain/models/BGQpActionArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;

    .line 113
    .line 114
    const-string v8, "automatic"

    .line 115
    .line 116
    invoke-direct {v4, v1, v8, v5, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 117
    .line 118
    .line 119
    iput v6, v0, Lg96$b$a;->a:I

    .line 120
    .line 121
    invoke-virtual {v2, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v3, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattle;

    .line 129
    .line 130
    invoke-direct {v1, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattle;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 131
    .line 132
    .line 133
    iput v5, v0, Lg96$b$a;->a:I

    .line 134
    .line 135
    invoke-virtual {v2, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, v3, :cond_4

    .line 140
    .line 141
    :goto_1
    return-object v3

    .line 142
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
