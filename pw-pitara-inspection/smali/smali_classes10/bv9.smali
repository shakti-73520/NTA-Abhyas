.class public final Lbv9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)Ld9a;
    .locals 2
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "battle"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyu9;->e:Lyu9;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ld9a;->d:Ld9a;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->isDraw()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ld9a;->c:Ld9a;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getWinnerPlayerIndex()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getWinnerPlayerIndex()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getPlayerIndex()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, p0, :cond_3

    .line 52
    .line 53
    sget-object p0, Ld9a;->a:Ld9a;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Ld9a;->b:Ld9a;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-le v0, p0, :cond_5

    .line 90
    .line 91
    sget-object p0, Ld9a;->a:Ld9a;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    if-le p0, v0, :cond_6

    .line 95
    .line 96
    sget-object p0, Ld9a;->b:Ld9a;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    sget-object p0, Ld9a;->c:Ld9a;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_7
    sget-object p0, Ld9a;->d:Ld9a;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_8
    sget-object p0, Ld9a;->d:Ld9a;

    .line 106
    .line 107
    return-object p0
.end method

.method public static final b(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)Z
    .locals 2
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battle"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyu9;->e:Lyu9;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getPrimaryCta()Lida;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lida;->b:Lida;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method
