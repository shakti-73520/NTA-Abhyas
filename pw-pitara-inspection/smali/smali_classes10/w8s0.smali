.class public final Lw8s0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.PollBattlePresenceUseCase$invoke$2"
    f = "PollBattlePresenceUseCase.kt"
    l = {
        0x16,
        0x16,
        0x17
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
        "Llive/pw/pilens/battle/domain/models/BattlePresence;",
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
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lx8s0;

.field public final synthetic e:Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;


# direct methods
.method public constructor <init>(Lx8s0;Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8s0;",
            "Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;",
            "Lhap<",
            "-",
            "Lw8s0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8s0;->d:Lx8s0;

    .line 2
    .line 3
    iput-object p2, p0, Lw8s0;->e:Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;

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
    new-instance v0, Lw8s0;

    .line 2
    .line 3
    iget-object v1, p0, Lw8s0;->d:Lx8s0;

    .line 4
    .line 5
    iget-object v2, p0, Lw8s0;->e:Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lw8s0;-><init>(Lx8s0;Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lw8s0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lw8s0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw8s0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw8s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lw8s0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lw8s0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object v2, p0, Lw8s0;->a:Lps00;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lw8s0;->d:Lx8s0;

    .line 43
    .line 44
    iget-object p1, p1, Lx8s0;->a:Lwfa;

    .line 45
    .line 46
    iget-object v2, p0, Lw8s0;->e:Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;

    .line 47
    .line 48
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/params/PollBattlePresenceParams;->getBattleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v0, p0, Lw8s0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, Lw8s0;->a:Lps00;

    .line 55
    .line 56
    iput v5, p0, Lw8s0;->b:I

    .line 57
    .line 58
    invoke-interface {p1, v2, p0}, Lwfa;->k(Ljava/lang/String;Lw8s0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move-object v2, v0

    .line 66
    :goto_1
    iput-object v0, p0, Lw8s0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    iput-object v6, p0, Lw8s0;->a:Lps00;

    .line 70
    .line 71
    iput v4, p0, Lw8s0;->b:I

    .line 72
    .line 73
    invoke-interface {v2, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 81
    .line 82
    const-wide/16 v6, 0x5

    .line 83
    .line 84
    sget-object p1, Lplw;->e:Lplw;

    .line 85
    .line 86
    invoke-static {v6, v7, p1}, Lkotlin/time/c;->h(JLplw;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iput-object v0, p0, Lw8s0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, p0, Lw8s0;->b:I

    .line 93
    .line 94
    invoke-static {v6, v7, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    :goto_3
    return-object v1
.end method
