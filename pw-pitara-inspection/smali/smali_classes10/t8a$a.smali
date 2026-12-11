.class public final Lt8a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.online.BattleOnlineSearchViewModel$initialize$1$1"
    f = "BattleOnlineSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt8a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt8a$a;->b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lt8a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt8a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lt8a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lt8a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lt8a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lt8a$a;->b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lt8a$a;-><init>(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lt8a$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt8a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt8a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt8a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt8a$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lt8a$a;->b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getBattleId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getSelfTotalPoints()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getOpponentName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getOpponentDisplayedPoints()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/16 v14, 0x501

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v5, v0, Lt8a$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v0, Lt8a$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const-string v12, "Searching\u2026"

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    invoke-static/range {v2 .. v15}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->copy$default(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lq8a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1
.end method
