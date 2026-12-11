.class public final Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$onOpponentJoined$1$1"
    f = "BattleLobbyViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->e:Ljava/lang/String;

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
    new-instance v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;

    .line 2
    .line 3
    iget-object v3, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v4, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;-><init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->b:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 16
    .line 17
    invoke-static {v3, v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "Opponent"

    .line 34
    .line 35
    :cond_0
    move-object v12, v1

    .line 36
    iget-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentAvatarIndex()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    move-object v13, v1

    .line 45
    iget-object v1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel$b$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    move-object v14, v1

    .line 54
    sget-object v15, Lr4a;->c:Lr4a;

    .line 55
    .line 56
    iget-boolean v1, v3, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->C:Z

    .line 57
    .line 58
    const v28, 0x1f3e1ff

    .line 59
    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    move/from16 v21, v1

    .line 95
    .line 96
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->copy$default(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr4a;Llive/pw/pilens/battle/domain/models/BattleInviteLink;ZLjava/lang/Long;Ljava/lang/Long;ZZZZZZZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1
.end method
