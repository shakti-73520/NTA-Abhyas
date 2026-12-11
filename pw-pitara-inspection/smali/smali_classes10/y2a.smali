.class public final synthetic Ly2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2a;->a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly2a;->a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getEntries()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lz2a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lz2a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, La3a;

    .line 25
    .line 26
    invoke-direct {v3, v1, v0}, La3a;-><init>(Lz2a;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lb3a;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lb3a;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lc3a;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lc3a;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lthl;

    .line 40
    .line 41
    const v5, 0x2fd4df92

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2, v3, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lbol;->a:Lthl;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
