.class public final Le3a;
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

.method public static final a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/penpencil/testSeriesKmm/utils/PriceState;
    .locals 13
    .param p0    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-wide v5, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v5, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    move-wide v7, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide v7, v0

    .line 21
    :goto_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide p0, v0

    .line 29
    :goto_2
    double-to-int p2, v5

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    move v10, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v10, v2

    .line 37
    :goto_3
    double-to-int v4, v7

    .line 38
    if-ne v4, p2, :cond_4

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    if-lez v4, :cond_5

    .line 42
    .line 43
    if-ge p2, v4, :cond_5

    .line 44
    .line 45
    move v11, v3

    .line 46
    goto :goto_5

    .line 47
    :cond_5
    :goto_4
    move v11, v2

    .line 48
    :goto_5
    cmpl-double p2, p0, v0

    .line 49
    .line 50
    if-lez p2, :cond_6

    .line 51
    .line 52
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 53
    .line 54
    cmpg-double p2, p0, v0

    .line 55
    .line 56
    if-gtz p2, :cond_6

    .line 57
    .line 58
    if-eqz v11, :cond_6

    .line 59
    .line 60
    move v12, v3

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move v12, v2

    .line 63
    :goto_6
    new-instance v4, Lcom/penpencil/testSeriesKmm/utils/PriceState;

    .line 64
    .line 65
    double-to-int v9, p0

    .line 66
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/testSeriesKmm/utils/PriceState;-><init>(DDIZZZ)V

    .line 67
    .line 68
    .line 69
    return-object v4
.end method

.method public static b(Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;)Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
    .locals 9
    .param p0    # Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 7
    .line 8
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->getRank()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->getAvatar()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->getPoints()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_2
    move v5, v2

    .line 44
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->isBot()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->isSelf()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {p0}, Llive/pw/pilens/battle/data/responses/BattleLeaderboardEntryResponse;->getUserId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move v6, v2

    .line 67
    move v2, v0

    .line 68
    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
