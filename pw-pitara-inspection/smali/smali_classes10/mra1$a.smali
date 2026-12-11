.class public final Lmra1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.SubmitBattleAnswerUseCase$invoke$2$result$1"
    f = "SubmitBattleAnswerUseCase.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmra1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleAnswerResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnra1;

.field public final synthetic c:Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;


# direct methods
.method public constructor <init>(Lnra1;Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnra1;",
            "Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;",
            "Lhap<",
            "-",
            "Lmra1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmra1$a;->b:Lnra1;

    .line 2
    .line 3
    iput-object p2, p0, Lmra1$a;->c:Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmra1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lmra1$a;->b:Lnra1;

    .line 4
    .line 5
    iget-object v2, p0, Lmra1$a;->c:Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lmra1$a;-><init>(Lnra1;Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmra1$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmra1$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmra1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmra1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmra1$a;->b:Lnra1;

    .line 26
    .line 27
    iget-object p1, p1, Lnra1;->a:Lwfa;

    .line 28
    .line 29
    iget-object v1, p0, Lmra1$a;->c:Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;

    .line 30
    .line 31
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;->getBattleId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;

    .line 36
    .line 37
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;->getQuestionIndex()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;->getSelectedOption()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    const-string v1, "A"

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ne v6, v2, :cond_5

    .line 65
    .line 66
    const-string v1, "B"

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-ne v6, v7, :cond_7

    .line 78
    .line 79
    const-string v1, "C"

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v6, 0x3

    .line 90
    if-ne v1, v6, :cond_9

    .line 91
    .line 92
    const-string v1, "D"

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_9
    :goto_3
    const/4 v1, 0x0

    .line 96
    :goto_4
    invoke-direct {v4, v5, v1}, Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput v2, p0, Lmra1$a;->a:I

    .line 100
    .line 101
    invoke-interface {p1, v3, v4, p0}, Lwfa;->m(Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;Lmra1$a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_a

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_a
    return-object p1
.end method
