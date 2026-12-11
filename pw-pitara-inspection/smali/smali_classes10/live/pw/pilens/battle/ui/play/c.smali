.class public final Llive/pw/pilens/battle/ui/play/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$handleSocketEvent$5"
    f = "BattlePlayViewModel.kt"
    l = {
        0x2f6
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

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

.field public final synthetic c:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/c;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/play/c;->c:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    new-instance p1, Llive/pw/pilens/battle/ui/play/c;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/c;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/c;->c:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llive/pw/pilens/battle/ui/play/c;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/play/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/play/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/play/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/pilens/battle/ui/play/c;->a:I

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
    iget-object p1, p0, Llive/pw/pilens/battle/ui/play/c;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;

    .line 26
    .line 27
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleEnded;->getBattleId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Llive/pw/pilens/battle/ui/play/c;->c:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, v3, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    iget-object v1, v3, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->o:Lot41;

    .line 42
    .line 43
    new-instance v3, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;

    .line 44
    .line 45
    invoke-direct {v3, p1}, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Llive/pw/pilens/battle/ui/play/c;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
