.class public final Ldda;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;)Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 10
    .param p0    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getUserId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v4, v1

    .line 25
    :goto_1
    if-nez v4, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v3, v4

    .line 29
    :goto_2
    const/4 v4, 0x0

    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getAvatarIndex()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v5, v4

    .line 44
    :goto_3
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getAvatarUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_4

    .line 51
    :cond_5
    move-object v6, v1

    .line 52
    :goto_4
    if-eqz p0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getScore()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object v7, v1

    .line 60
    :goto_5
    if-eqz p0, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getPlayerIndex()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :cond_7
    if-eqz p0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getTotalPoints()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    goto :goto_6

    .line 79
    :cond_8
    move-object v8, v1

    .line 80
    :goto_6
    if-eqz p0, :cond_9

    .line 81
    .line 82
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->getDisplayedPoints()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_9
    move-object v9, v8

    .line 87
    move-object v8, v1

    .line 88
    move-object v1, v2

    .line 89
    move-object v2, v3

    .line 90
    move v3, v5

    .line 91
    move-object v5, v7

    .line 92
    move-object v7, v9

    .line 93
    move-object v9, v6

    .line 94
    move v6, v4

    .line 95
    move-object v4, v9

    .line 96
    invoke-direct/range {v0 .. v8}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static b(Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;I)Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 11
    .param p0    # Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-nez v2, :cond_1

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    :cond_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->getAvatarIndex()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->getAvatarUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v4, v1

    .line 38
    :goto_2
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->getScore()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_4
    move-object v5, v1

    .line 45
    const/16 v9, 0xc1

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    move v6, p1

    .line 52
    invoke-direct/range {v0 .. v10}, Llive/pw/pilens/battle/domain/models/BattlePlayer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
