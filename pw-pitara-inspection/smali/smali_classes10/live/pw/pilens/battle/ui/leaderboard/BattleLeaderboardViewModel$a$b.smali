.class public final Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.leaderboard.BattleLeaderboardViewModel$loadLeaderboard$1$2"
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboard;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboard;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->c:Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;

    .line 2
    .line 3
    iget-object v3, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->c:Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;-><init>(Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboard;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->c:Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 12
    .line 13
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getSelf()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v9, 0x42

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->d:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v7, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v1 .. v10}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->copy$default(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
