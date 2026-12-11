.class public final Lp601$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.resultsummary.ResultSummaryBattlegroundScreenKt$ResultSummaryBattlegroundScreen$3$1$1"
    f = "ResultSummaryBattlegroundScreen.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp601;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

.field public final synthetic c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

.field public final synthetic d:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/BattlegroundMainState;",
            "Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lcom/battleground/ui/navigation/screens/ResultSummaryParams;",
            "Lhap<",
            "-",
            "Lp601$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp601$a;->b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 2
    .line 3
    iput-object p2, p0, Lp601$a;->c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 4
    .line 5
    iput-object p3, p0, Lp601$a;->d:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iput-object p4, p0, Lp601$a;->e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lp601$a;

    .line 2
    .line 3
    iget-object v3, p0, Lp601$a;->d:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v4, p0, Lp601$a;->e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 6
    .line 7
    iget-object v1, p0, Lp601$a;->b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 8
    .line 9
    iget-object v2, p0, Lp601$a;->c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp601$a;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lp601$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp601$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp601$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lp601$a;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lp601$a;->b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgMegaType()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lp601$a;->c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->calcConclusionTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTeacherStatus()Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Loka;->a:Loka;

    .line 54
    .line 55
    if-eq p1, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lp601$a;->d:Lcom/battleground/ui/screens/landing/b;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 61
    .line 62
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CreateTestEngineSocketConn;

    .line 63
    .line 64
    iget-object v3, p0, Lp601$a;->e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/screens/ResultSummaryParams;->getTestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "battleground"

    .line 71
    .line 72
    invoke-direct {v1, v4, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CreateTestEngineSocketConn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lp601$a;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
