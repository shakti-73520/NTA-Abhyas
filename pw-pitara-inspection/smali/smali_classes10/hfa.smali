.class public final Lhfa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnda;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu141;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbp20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:J

.field public l:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lufa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lufa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnda;Lu141;Lbp20;Lvja;Lgnt;)V
    .locals 11
    .param p1    # Lnda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu141;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbp20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v1, "catalogRepository"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendBattleReactionUseCase"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "getLatestBattleReactionsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "sessionAccess"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "dispatcherProvider"

    .line 22
    .line 23
    move-object/from16 v2, p5

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhfa;->a:Lnda;

    .line 32
    .line 33
    iput-object p2, p0, Lhfa;->b:Lu141;

    .line 34
    .line 35
    iput-object p3, p0, Lhfa;->c:Lbp20;

    .line 36
    .line 37
    iput-object p4, p0, Lhfa;->d:Lvja;

    .line 38
    .line 39
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v2}, Lgnt;->b()Lwkf0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lhfa;->e:Ll9p;

    .line 56
    .line 57
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 58
    .line 59
    const/16 v9, 0xff

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v0 .. v10}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lhfa;->f:Lq461;

    .line 78
    .line 79
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lhfa;->g:Lkvx0;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    const/4 p2, 0x5

    .line 87
    const/4 p3, 0x1

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {p1, p3, v0, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lhfa;->h:Lot41;

    .line 94
    .line 95
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lhfa;->i:Livx0;

    .line 100
    .line 101
    return-void
.end method

.method public static final a(Lhfa;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lhfa;->f:Lq461;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 9
    .line 10
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->getSelfOverlay()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;->getReactionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v3, v4

    .line 23
    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lhfa;->l:Lj161;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v4, p0, Lhfa;->l:Lj161;

    .line 37
    .line 38
    const/16 v11, 0xef

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v2 .. v12}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    return-void
.end method

.method public static final b(Lhfa;Llive/pw/pilens/battle/foundation/domain/PiError;Lhfa$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lhfa;->h:Lot41;

    .line 2
    .line 3
    instance-of v0, p1, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 8
    .line 9
    invoke-virtual {p1}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    const-string v1, "BATTLE_REACTION_RATE_LIMITED"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleReactionEvent$a;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Llqp;->a:Llqp;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;

    .line 41
    .line 42
    invoke-virtual {p1}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Llqp;->a:Llqp;

    .line 54
    .line 55
    if-ne p0, p1, :cond_3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    new-instance p1, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v0}, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Llqp;->a:Llqp;

    .line 72
    .line 73
    if-ne p0, p1, :cond_5

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method public static k(Lhfa;Ljava/lang/String;IIJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v1, p4

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v3, p6, 0x10

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v4

    .line 25
    :goto_1
    iget-object v6, v0, Lhfa;->f:Lq461;

    .line 26
    .line 27
    iget-object v7, v0, Lhfa;->a:Lnda;

    .line 28
    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Lnda;->b(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget v8, v0, Lhfa;->j:I

    .line 39
    .line 40
    move/from16 v15, p2

    .line 41
    .line 42
    if-ne v15, v8, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v4, v5

    .line 46
    :goto_2
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_8

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 56
    .line 57
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->getSelfOverlay()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 67
    .line 68
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->getOpponentOverlay()Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_3
    if-eqz v3, :cond_8

    .line 73
    .line 74
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;->getReactionId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iget-object v3, v0, Lhfa;->l:Lj161;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    new-instance v3, Ldfa;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v0, v4}, Ldfa;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lhfa;->j(JLkotlin/jvm/functions/Function0;)Lj161;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lhfa;->l:Lj161;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    iget-object v3, v0, Lhfa;->m:Lj161;

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    new-instance v3, Lefa;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v3, v0, v4}, Lefa;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lhfa;->j(JLkotlin/jvm/functions/Function0;)Lj161;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lhfa;->m:Lj161;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    new-instance v9, Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;

    .line 131
    .line 132
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getType()Ltfa;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getIconUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getLottieJson()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v16

    .line 156
    invoke-direct/range {v9 .. v17}, Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;-><init>(Ljava/lang/String;Ljava/lang/String;Ltfa;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    iget-object v3, v0, Lhfa;->l:Lj161;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v7, v3

    .line 173
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 174
    .line 175
    const/16 v16, 0xef

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v12, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-static/range {v7 .. v17}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v9, v12

    .line 192
    invoke-virtual {v6, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    new-instance v3, Lbfa;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-direct {v3, v0, v4}, Lbfa;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Lhfa;->j(JLkotlin/jvm/functions/Function0;)Lj161;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lhfa;->l:Lj161;

    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    iget-object v3, v0, Lhfa;->m:Lj161;

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v7, v3

    .line 223
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 224
    .line 225
    const/16 v16, 0xdf

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    move-object v12, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object v13, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-static/range {v7 .. v17}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v9, v13

    .line 243
    invoke-virtual {v6, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    new-instance v3, Lcfa;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-direct {v3, v0, v4}, Lcfa;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v2, v3}, Lhfa;->j(JLkotlin/jvm/functions/Function0;)Lj161;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v0, Lhfa;->m:Lj161;

    .line 260
    .line 261
    return-void
.end method


# virtual methods
.method public final c(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;)V
    .locals 11
    .param p1    # Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhfa;->o:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;->getReactionId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;->getFromPlayerIndex()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;->getQuestionIndex()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;->getReactionId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;->getFromPlayerIndex()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$BattleReactionReceived;->getDisplaySeconds()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/16 v10, 0x18

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    invoke-static/range {v4 .. v10}, Lhfa;->k(Lhfa;Ljava/lang/String;IIJI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgfa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgfa;

    .line 11
    .line 12
    iget v3, v2, Lgfa;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgfa;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgfa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgfa;-><init>(Lhfa;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgfa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lgfa;->c:I

    .line 34
    .line 35
    iget-object v5, v0, Lhfa;->f:Lq461;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v1, v0, Lhfa;->a:Lnda;

    .line 58
    .line 59
    iput v6, v2, Lgfa;->c:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lnda;->a(Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;

    .line 69
    .line 70
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;->getReactions()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    xor-int/lit8 v10, v2, 0x1

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v7, v2

    .line 87
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 88
    .line 89
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;->getReactions()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;->getDisplaySeconds()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const/16 v16, 0xb8

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-static/range {v7 .. v17}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v5, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    const-string v1, "tag"

    .line 118
    .line 119
    const-string v2, "BattleReactionController"

    .line 120
    .line 121
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "message"

    .line 125
    .line 126
    const-string v2, "Failed to load reaction catalog"

    .line 127
    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v6, v1

    .line 136
    check-cast v6, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 137
    .line 138
    sget-object v7, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    const/16 v15, 0xb2

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static/range {v6 .. v16}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v5, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method

.method public final e(ILufa;)V
    .locals 12
    .param p2    # Lufa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhfa;->f:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 13
    .line 14
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lhfa;->p:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 38
    .line 39
    const/16 v10, 0xf7

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v1 .. v11}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p1, p2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 13

    .line 1
    :cond_0
    iget-object v0, p0, Lhfa;->f:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 9
    .line 10
    const/16 v11, 0xf7

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-static/range {v2 .. v12}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ILufa;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lufa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const-string v1, "battleId"

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "reactionId"

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "screen"

    .line 18
    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lhfa;->f:Lq461;

    .line 39
    .line 40
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 45
    .line 46
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    iget-object v2, v0, Lhfa;->a:Lnda;

    .line 55
    .line 56
    invoke-virtual {v2, v7}, Lnda;->b(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleReaction;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v11, v2

    .line 68
    check-cast v11, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 69
    .line 70
    const/16 v20, 0x77

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x1

    .line 85
    .line 86
    invoke-static/range {v11 .. v21}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleReaction;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v3, v2

    .line 102
    iget v2, v0, Lhfa;->j:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 109
    .line 110
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->getDisplaySeconds()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, Lhfa;->k(Lhfa;Ljava/lang/String;IIJI)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lhfa$a;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    move-object/from16 v1, p0

    .line 125
    .line 126
    move-object/from16 v3, p2

    .line 127
    .line 128
    move/from16 v4, p3

    .line 129
    .line 130
    move-object v2, v8

    .line 131
    move-object v5, v9

    .line 132
    move-object v6, v10

    .line 133
    invoke-direct/range {v0 .. v7}, Lhfa$a;-><init>(Lhfa;Ljava/lang/String;Ljava/lang/String;ILufa;Llive/pw/pilens/battle/domain/models/BattleReaction;Lhap;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v22, v1

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    move-object/from16 v0, v22

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    iget-object v3, v0, Lhfa;->e:Ll9p;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static {v3, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    move-object/from16 v8, p1

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    move-object/from16 v9, p4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lhfa;->l:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhfa;->m:Lj161;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lhfa;->l:Lj161;

    .line 17
    .line 18
    iput-object v1, p0, Lhfa;->m:Lj161;

    .line 19
    .line 20
    new-instance v2, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 21
    .line 22
    iget-object v0, p0, Lhfa;->a:Lnda;

    .line 23
    .line 24
    iget-object v3, v0, Lnda;->c:Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;->getReactions()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v3, v1

    .line 34
    :goto_0
    if-nez v3, :cond_3

    .line 35
    .line 36
    sget-object v3, Ld1x;->a:Ld1x;

    .line 37
    .line 38
    :cond_3
    iget-object v4, v0, Lnda;->c:Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;->getDisplaySeconds()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/4 v4, 0x3

    .line 48
    :goto_1
    iget-object v0, v0, Lnda;->c:Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleReactionCatalog;->getReactions()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v6, 0x1

    .line 66
    xor-int/2addr v0, v6

    .line 67
    if-ne v0, v6, :cond_5

    .line 68
    .line 69
    move v5, v6

    .line 70
    :cond_5
    const/16 v11, 0xf8

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct/range {v2 .. v12}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lhfa;->f:Lq461;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final i(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v2, v0, Lifa;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lifa;

    .line 9
    .line 10
    iget v3, v2, Lifa;->c:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lifa;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lifa;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lifa;-><init>(Lhfa;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v2, Lifa;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v4, v2, Lifa;->c:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :try_start_2
    iget-object v0, p0, Lhfa;->c:Lbp20;

    .line 73
    .line 74
    new-instance v4, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 75
    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    invoke-direct {v4, v7}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput v5, v2, Lifa;->c:I

    .line 82
    .line 83
    new-instance v5, Lap20;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct {v5, v0, v4, v7}, Lap20;-><init>(Lbp20;Llive/pw/pilens/battle/domain/params/BattleIdParams;Lhap;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lc711;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lbp20;->b:Lgnt;

    .line 95
    .line 96
    invoke-interface {v0}, Lgnt;->a()Lr8s;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v4, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v3, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    check-cast v0, Los00;

    .line 108
    .line 109
    iput v6, v2, Lifa;->c:I

    .line 110
    .line 111
    invoke-static {v0, v2}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v3

    .line 118
    :cond_6
    :goto_3
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;

    .line 119
    .line 120
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;->getServerTimeMillis()Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Llda;->c(Ljava/lang/Long;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iput-wide v2, p0, Lhfa;->k:J

    .line 129
    .line 130
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;->getReactions()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v5, v4

    .line 156
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;

    .line 157
    .line 158
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;->isActive()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;

    .line 183
    .line 184
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;->getSentAtMillis()Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;->getDisplaySeconds()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iget-wide v5, p0, Lhfa;->k:J

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    const-wide/16 v13, 0x3e8

    .line 201
    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    int-to-long v3, v4

    .line 205
    mul-long/2addr v3, v13

    .line 206
    :goto_6
    move-wide v5, v3

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    add-long/2addr v9, v5

    .line 209
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    sub-long/2addr v9, v5

    .line 214
    cmp-long v3, v9, v11

    .line 215
    .line 216
    if-gez v3, :cond_b

    .line 217
    .line 218
    move-wide v9, v11

    .line 219
    :cond_b
    int-to-long v3, v4

    .line 220
    mul-long/2addr v3, v13

    .line 221
    sub-long/2addr v3, v9

    .line 222
    goto :goto_6

    .line 223
    :goto_7
    cmp-long v3, v5, v11

    .line 224
    .line 225
    if-lez v3, :cond_9

    .line 226
    .line 227
    move-object v3, v2

    .line 228
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;->getReactionId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleLatestReaction;->getPlayerIndex()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleLatestReactions;->getDisplaySeconds()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    const/16 v7, 0x10

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    invoke-static/range {v1 .. v7}, Lhfa;->k(Lhfa;Ljava/lang/String;IIJI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "Failed to restore latest reactions: "

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "BattleReactionController"

    .line 266
    .line 267
    invoke-static {v1, v0}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0
.end method

.method public final j(JLkotlin/jvm/functions/Function0;)Lj161;
    .locals 2

    .line 1
    new-instance v0, Ljfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Ljfa;-><init>(JLkotlin/jvm/functions/Function0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p2, p0, Lhfa;->e:Ll9p;

    .line 9
    .line 10
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
