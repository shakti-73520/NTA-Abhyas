.class public final Lt141;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.SendBattleReactionUseCase$invoke$2"
    f = "BattleReactionUseCases.kt"
    l = {
        0x17,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/battle/domain/models/SendBattleReactionResult;",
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu141;

.field public final synthetic d:Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;


# direct methods
.method public constructor <init>(Lu141;Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu141;",
            "Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;",
            "Lhap<",
            "-",
            "Lt141;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt141;->c:Lu141;

    .line 2
    .line 3
    iput-object p2, p0, Lt141;->d:Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;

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
    .locals 3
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
    new-instance v0, Lt141;

    .line 2
    .line 3
    iget-object v1, p0, Lt141;->c:Lu141;

    .line 4
    .line 5
    iget-object v2, p0, Lt141;->d:Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lt141;-><init>(Lu141;Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lt141;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lt141;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt141;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt141;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lt141;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lt141;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lt141$a;

    .line 38
    .line 39
    iget-object v2, p0, Lt141;->c:Lu141;

    .line 40
    .line 41
    iget-object v6, p0, Lt141;->d:Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;

    .line 42
    .line 43
    invoke-direct {p1, v2, v6, v5}, Lt141$a;-><init>(Lu141;Llive/pw/pilens/battle/domain/params/SendBattleReactionParams;Lhap;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lt141;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput v4, p0, Lt141;->a:I

    .line 49
    .line 50
    sget-object v2, Lpu9;->a:Lpu9;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-virtual {v2, v4, p1, p0}, Lpu9;->a(ILkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/domain/models/SendBattleReactionResult;

    .line 61
    .line 62
    iput-object v5, p0, Lt141;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lt141;->a:I

    .line 65
    .line 66
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    :goto_1
    return-object v1

    .line 73
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
