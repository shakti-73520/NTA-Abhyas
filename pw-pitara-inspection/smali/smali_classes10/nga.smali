.class public final Lnga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$sendReaction$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xd0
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
        "Llive/pw/pilens/battle/domain/models/SendBattleReactionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lsfa;

.field public b:Lrga;

.field public c:I

.field public final synthetic d:Lrga;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;


# direct methods
.method public constructor <init>(Lrga;Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrga;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;",
            "Lhap<",
            "-",
            "Lnga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnga;->d:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lnga;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnga;->f:Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lnga;

    .line 2
    .line 3
    iget-object v1, p0, Lnga;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnga;->f:Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lnga;->d:Lrga;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lnga;-><init>(Lrga;Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnga;->c:I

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
    iget-object v0, p0, Lnga;->b:Lrga;

    .line 11
    .line 12
    iget-object v1, p0, Lnga;->a:Lsfa;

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
    iget-object p1, p0, Lnga;->d:Lrga;

    .line 30
    .line 31
    iget-object v1, p1, Lrga;->l:Lsfa;

    .line 32
    .line 33
    iget-object v3, p1, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 34
    .line 35
    iput-object v1, p0, Lnga;->a:Lsfa;

    .line 36
    .line 37
    iput-object p1, p0, Lnga;->b:Lrga;

    .line 38
    .line 39
    iput v2, p0, Lnga;->c:I

    .line 40
    .line 41
    iget-object v2, p0, Lnga;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lnga;->f:Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;

    .line 44
    .line 45
    invoke-interface {v3, v2, v4, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->sendReaction(Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v2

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
    check-cast p1, Llive/pw/pilens/battle/data/responses/SendBattleReactionResponse;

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
    new-instance v0, Llive/pw/pilens/battle/domain/models/SendBattleReactionResult;

    .line 74
    .line 75
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/SendBattleReactionResponse;->getReactionId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/SendBattleReactionResponse;->getFromPlayerIndex()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 p1, 0x0

    .line 95
    :goto_1
    invoke-direct {v0, v1, p1}, Llive/pw/pilens/battle/domain/models/SendBattleReactionResult;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
