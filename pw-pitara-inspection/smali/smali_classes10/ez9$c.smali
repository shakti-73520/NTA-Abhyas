.class public final Lez9$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.history.BattleHistoryViewModel$loadHistory$1$3"
    f = "BattleHistoryViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lez9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleHistoryPage;


# direct methods
.method public constructor <init>(ZLlive/pw/pilens/battle/domain/models/BattleHistoryPage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryPage;",
            "Lhap<",
            "-",
            "Lez9$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lez9$c;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lez9$c;->c:Llive/pw/pilens/battle/domain/models/BattleHistoryPage;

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
    new-instance v0, Lez9$c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lez9$c;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lez9$c;->c:Llive/pw/pilens/battle/domain/models/BattleHistoryPage;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lez9$c;-><init>(ZLlive/pw/pilens/battle/domain/models/BattleHistoryPage;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lez9$c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lez9$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lez9$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lez9$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lez9$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lez9$c;->b:Z

    .line 12
    .line 13
    iget-object v0, p0, Lez9$c;->c:Llive/pw/pilens/battle/domain/models/BattleHistoryPage;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getBattles()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;->getBattles()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    move-object v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;->getBattles()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;->getCurrentPage()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleHistoryPage;->getHasMore()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v1 .. v9}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->copy$default(Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
