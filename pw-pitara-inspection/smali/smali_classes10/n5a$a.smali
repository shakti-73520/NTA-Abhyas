.class public final Ln5a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$observePresence$2$1"
    f = "BattleLobbyViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5a;->a(Llive/pw/pilens/battle/domain/models/BattlePresence;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattlePresence;

.field public final synthetic c:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattlePresence;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattlePresence;",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Lhap<",
            "-",
            "Ln5a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln5a$a;->b:Llive/pw/pilens/battle/domain/models/BattlePresence;

    .line 2
    .line 3
    iput-object p2, p0, Ln5a$a;->c:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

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
    new-instance v0, Ln5a$a;

    .line 2
    .line 3
    iget-object v1, p0, Ln5a$a;->b:Llive/pw/pilens/battle/domain/models/BattlePresence;

    .line 4
    .line 5
    iget-object v2, p0, Ln5a$a;->c:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ln5a$a;-><init>(Llive/pw/pilens/battle/domain/models/BattlePresence;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ln5a$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln5a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln5a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln5a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln5a$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ln5a$a;->b:Llive/pw/pilens/battle/domain/models/BattlePresence;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePresence;->getViewing()Z

    .line 16
    .line 17
    .line 18
    move-result v21

    .line 19
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getInviteShared()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePresence;->getViewing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v1, Lr4a;->c:Lr4a;

    .line 40
    .line 41
    :goto_0
    move-object v15, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lr4a;->b:Lr4a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v1, Lr4a;->a:Lr4a;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_2
    const v28, 0x1fbefff

    .line 52
    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->copy$default(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr4a;Llive/pw/pilens/battle/domain/models/BattleInviteLink;ZLjava/lang/Long;Ljava/lang/Long;ZZZZZZZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1
.end method
