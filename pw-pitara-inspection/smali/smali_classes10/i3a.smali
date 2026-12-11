.class public final synthetic Li3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw3a;

.field public final synthetic b:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lw3a;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3a;->a:Lw3a;

    iput-object p2, p0, Li3a;->b:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    iput-object p3, p0, Li3a;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Li3a;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Li3a;->a:Lw3a;

    .line 15
    .line 16
    iget-object v1, p0, Li3a;->b:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Li3a;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-boolean v3, p0, Li3a;->d:Z

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lo3a;->a(Lw3a;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
