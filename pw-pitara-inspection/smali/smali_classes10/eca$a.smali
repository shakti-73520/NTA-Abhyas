.class public final Leca$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$handleSocketEvent$3$1"
    f = "BattlePlayViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leca$a;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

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
    new-instance v0, Leca$a;

    .line 2
    .line 3
    iget-object v1, p0, Leca$a;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Leca$a;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Leca$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leca$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leca$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leca$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Leca$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Leca$a;->b:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$OpponentAnswered;->isCorrect()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v22

    .line 23
    const v28, 0x1f3ffff

    .line 24
    .line 25
    .line 26
    const/16 v29, 0x0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x1

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    return-object v1
.end method
