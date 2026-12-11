.class public final Lp601;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.resultsummary.ResultSummaryBattlegroundScreenKt$ResultSummaryBattlegroundScreen$3$1"
    f = "ResultSummaryBattlegroundScreen.kt"
    l = {
        0x7c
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
            "Lp601;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp601;->b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 2
    .line 3
    iput-object p2, p0, Lp601;->c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 4
    .line 5
    iput-object p3, p0, Lp601;->d:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iput-object p4, p0, Lp601;->e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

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
    new-instance v0, Lp601;

    .line 2
    .line 3
    iget-object v3, p0, Lp601;->d:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v4, p0, Lp601;->e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 6
    .line 7
    iget-object v1, p0, Lp601;->b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 8
    .line 9
    iget-object v2, p0, Lp601;->c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp601;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp601;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp601;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp601;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lp601;->a:I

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
    sget-object p1, Ltnt;->a:Lobs;

    .line 26
    .line 27
    sget-object p1, Lr8s;->b:Lr8s;

    .line 28
    .line 29
    new-instance v3, Lp601$a;

    .line 30
    .line 31
    iget-object v7, p0, Lp601;->e:Lcom/battleground/ui/navigation/screens/ResultSummaryParams;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v4, p0, Lp601;->b:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 35
    .line 36
    iget-object v5, p0, Lp601;->c:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 37
    .line 38
    iget-object v6, p0, Lp601;->d:Lcom/battleground/ui/screens/landing/b;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lp601$a;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/ResultSummaryParams;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lp601;->a:I

    .line 44
    .line 45
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
