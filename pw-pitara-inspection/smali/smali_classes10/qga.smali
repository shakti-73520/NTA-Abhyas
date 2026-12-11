.class public final Lqga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$submitBattleFeedback$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrga;

.field public b:I

.field public final synthetic c:Lrga;

.field public final synthetic d:Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;


# direct methods
.method public constructor <init>(Lrga;Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;",
            "Lhap<",
            "-",
            "Lqga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqga;->c:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lqga;->d:Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;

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
    new-instance v0, Lqga;

    .line 2
    .line 3
    iget-object v1, p0, Lqga;->c:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lqga;->d:Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lqga;-><init>(Lrga;Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;Lhap;)V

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
    invoke-virtual {p0, p1}, Lqga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqga;->b:I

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
    iget-object v0, p0, Lqga;->a:Lrga;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqga;->c:Lrga;

    .line 28
    .line 29
    iget-object v1, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 30
    .line 31
    iput-object p1, p0, Lqga;->a:Lrga;

    .line 32
    .line 33
    iput v2, p0, Lqga;->b:I

    .line 34
    .line 35
    iget-object v2, p0, Lqga;->d:Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;

    .line 36
    .line 37
    invoke-interface {v1, v2, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->submitFeedback(Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v0, p1

    .line 45
    move-object p1, v1

    .line 46
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lrga;->w(Lrga;Llive/pw/pilens/battle/foundation/data/ApiResponse;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
