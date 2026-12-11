.class public final Leca;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$handleSocketEvent$3"
    f = "BattlePlayViewModel.kt"
    l = {
        0x2df
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Leca;->c:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Leca;

    .line 2
    .line 3
    iget-object v0, p0, Leca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Leca;->c:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Leca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leca;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Leca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->j:Lkka;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Leca;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Leca;->c:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Leca$a;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {p1, v4, v3}, Leca$a;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v5, p0, Leca;->a:I

    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v2, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;->isCorrect()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget p1, v1, Lkka;->f:I

    .line 55
    .line 56
    const-string v2, "p2_correct"

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0, v2}, Lkka;->a(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget p1, v1, Lkka;->g:I

    .line 63
    .line 64
    const-string v2, "p2_wrong"

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0, v2}, Lkka;->a(IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
