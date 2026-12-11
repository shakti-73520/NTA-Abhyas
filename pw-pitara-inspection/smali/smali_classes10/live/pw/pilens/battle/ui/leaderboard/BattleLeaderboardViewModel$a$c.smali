.class public final Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.leaderboard.BattleLeaderboardViewModel$loadLeaderboard$1$3"
    f = "BattleLeaderboardViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->b:Ljava/lang/Exception;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->b:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Llive/pw/pilens/battle/foundation/domain/PiError$Unknown;

    .line 12
    .line 13
    iget-object p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$c;->b:Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_0
    invoke-direct {v8, p1}, Llive/pw/pilens/battle/foundation/domain/PiError$Unknown;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v9, 0x3e

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v10}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->copy$default(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
