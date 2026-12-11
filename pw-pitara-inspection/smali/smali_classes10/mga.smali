.class public final Lmga;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleRepoImpl$sendP2Heartbeat$2"
    f = "BattleRepoImpl.kt"
    l = {
        0xb0,
        0xb2,
        0xb5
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

.field public final synthetic d:Ljava/lang/String;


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
            "Lmga;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmga;->c:Lrga;

    .line 2
    .line 3
    iput-object p2, p0, Lmga;->d:Ljava/lang/String;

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
    new-instance v0, Lmga;

    .line 2
    .line 3
    iget-object v1, p0, Lmga;->c:Lrga;

    .line 4
    .line 5
    iget-object v2, p0, Lmga;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lmga;-><init>(Lrga;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lmga;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmga;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmga;->c:Lrga;

    .line 2
    .line 3
    iget-object v1, v0, Lrga;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lmga;->b:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lmga;->a:Lrga;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lmga;->a:Lrga;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lrga;->d:Lvja;

    .line 48
    .line 49
    iput v6, p0, Lmga;->b:I

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    :cond_5
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v3, p0, Lmga;->d:Ljava/lang/String;

    .line 69
    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iput-object v0, p0, Lmga;->a:Lrga;

    .line 73
    .line 74
    iput v5, p0, Lmga;->b:I

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-interface {v1, v3, p1, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->sendP2HeartbeatAuth(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    :goto_1
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    iput-object v0, p0, Lmga;->a:Lrga;

    .line 95
    .line 96
    iput v4, p0, Lmga;->b:I

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-interface {v1, v3, v4, p1, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->sendP2HeartbeatPublic(Ljava/lang/String;Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v2, :cond_8

    .line 106
    .line 107
    :goto_2
    return-object v2

    .line 108
    :cond_8
    :goto_3
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
