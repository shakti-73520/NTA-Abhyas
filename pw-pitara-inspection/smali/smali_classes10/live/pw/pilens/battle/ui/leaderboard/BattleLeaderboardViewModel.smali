.class public final Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;",
        "Lm820;",
        "getBattleLeaderboardUseCase",
        "Li820;",
        "getBattleConfigUseCase",
        "Lu820;",
        "getBattleWalletUseCase",
        "<init>",
        "(Lm820;Li820;Lu820;)V",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lm820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lu820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Llive/pw/pilens/battle/domain/models/BattleConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lm820;Li820;Lu820;)V
    .locals 49
    .param p1    # Lm820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "getBattleLeaderboardUseCase"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "getBattleConfigUseCase"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "getBattleWalletUseCase"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Llpq0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->b:Lm820;

    .line 28
    .line 29
    iput-object v2, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->c:Li820;

    .line 30
    .line 31
    iput-object v3, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->d:Lu820;

    .line 32
    .line 33
    new-instance v5, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 34
    .line 35
    const/16 v13, 0x7f

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-direct/range {v5 .. v14}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;-><init>(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object v5, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 49
    .line 50
    new-instance v6, Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 51
    .line 52
    const/16 v47, 0x7

    .line 53
    .line 54
    const/16 v48, 0x0

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    const/16 v28, 0x0

    .line 90
    .line 91
    const/16 v29, 0x0

    .line 92
    .line 93
    const/16 v30, 0x0

    .line 94
    .line 95
    const/16 v31, 0x0

    .line 96
    .line 97
    const/16 v32, 0x0

    .line 98
    .line 99
    const/16 v33, 0x0

    .line 100
    .line 101
    const/16 v34, 0x0

    .line 102
    .line 103
    const-wide/16 v35, 0x0

    .line 104
    .line 105
    const/16 v37, 0x0

    .line 106
    .line 107
    const/16 v38, 0x0

    .line 108
    .line 109
    const/16 v39, 0x0

    .line 110
    .line 111
    const/16 v40, 0x0

    .line 112
    .line 113
    const/16 v41, 0x0

    .line 114
    .line 115
    const-wide/16 v42, 0x0

    .line 116
    .line 117
    const-wide/16 v44, 0x0

    .line 118
    .line 119
    const/16 v46, -0x1

    .line 120
    .line 121
    invoke-direct/range {v6 .. v48}, Llive/pw/pilens/battle/domain/models/BattleConfig;-><init>(ZIIIIIIJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattleVisibilityConfig;Ljava/util/List;Ljava/util/List;JZZIZLjava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->f:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;->e:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lw3a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel$a;-><init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewModel;Lw3a;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
