.class public final Lkga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$joinBattleAsP2$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xaa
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
        "Llive/pw/pilens/battle/domain/models/BattleJoinResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lma90;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrga;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkga;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lkga;->e:Ljava/lang/String;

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
    new-instance v0, Lkga;

    .line 2
    .line 3
    iget-object v1, p0, Lkga;->d:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lkga;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lkga;-><init>(Lrga;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lkga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lkga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkga;->c:I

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
    iget-object v0, p0, Lkga;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lkga;->a:Lma90;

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
    iget-object p1, p0, Lkga;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->k:Lma90;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lkga;->a:Lma90;

    .line 36
    .line 37
    iput-object p1, p0, Lkga;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lkga;->c:I

    .line 40
    .line 41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    iget-object v5, p0, Lkga;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v5, v4, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->joinBattleAsP2(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-ne v3, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v3

    .line 54
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Llive/pw/pilens/battle/data/responses/JoinBattleResponse;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v0, "input"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleJoinResult;

    .line 74
    .line 75
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/JoinBattleResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/JoinBattleResponse;->getBattleId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string p1, ""

    .line 92
    .line 93
    :cond_4
    invoke-direct {v0, v2, p1}, Llive/pw/pilens/battle/domain/models/BattleJoinResult;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
