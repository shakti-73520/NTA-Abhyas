.class public final Lfga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$getBattleWallet$2"
    f = "BattleRepoImpl.kt"
    l = {
        0x47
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
        "Llive/pw/pilens/battle/domain/models/BattleWallet;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxka;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;


# direct methods
.method public constructor <init>(Lrga;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Lhap<",
            "-",
            "Lfga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfga;->d:Lrga;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lfga;

    .line 2
    .line 3
    iget-object v1, p0, Lfga;->d:Lrga;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lfga;-><init>(Lrga;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfga;->c:I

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
    iget-object v0, p0, Lfga;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lfga;->a:Lxka;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfga;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->n:Lxka;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lfga;->a:Lxka;

    .line 36
    .line 37
    iput-object p1, p0, Lfga;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lfga;->c:I

    .line 40
    .line 41
    invoke-interface {v3, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getBattleWallet(Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    move-object p1, v2

    .line 50
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleWalletResponse;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v0, "input"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleWallet;

    .line 70
    .line 71
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleWalletResponse;->getTotalPoints()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v2

    .line 84
    :goto_1
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleWalletResponse;->getTodayPoints()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v3, v2

    .line 96
    :goto_2
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/BattleWalletResponse;->getMonthPoints()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :cond_5
    invoke-direct {v0, v1, v3, v2}, Llive/pw/pilens/battle/domain/models/BattleWallet;-><init>(III)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
