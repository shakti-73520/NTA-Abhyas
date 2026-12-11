.class public final Luja;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls820;Lm820;)V
    .locals 1
    .param p1    # Ls820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getBattleStateUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBattleLeaderboardUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luja;->a:Ls820;

    .line 15
    .line 16
    iput-object p2, p0, Luja;->b:Lm820;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lqja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqja;

    .line 7
    .line 8
    iget v1, v0, Lqja;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqja;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqja;-><init>(Luja;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqja;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqja;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lqja;->a:Leda;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p1, v0, Lqja;->b:I

    .line 57
    .line 58
    iget-object v2, v0, Lqja;->a:Leda;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v7, p2

    .line 64
    move p2, p1

    .line 65
    move-object p1, v2

    .line 66
    move-object v2, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    sget-object p2, Lt101;->b:Lt101$a;

    .line 72
    .line 73
    sget-object p2, Leda;->a:Leda;

    .line 74
    .line 75
    iget-object v2, p0, Luja;->a:Ls820;

    .line 76
    .line 77
    new-instance v6, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 78
    .line 79
    invoke-direct {v6, p1}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lqja;->a:Leda;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput p1, v0, Lqja;->b:I

    .line 86
    .line 87
    iput v4, v0, Lqja;->e:I

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v7, p2

    .line 97
    move p2, p1

    .line 98
    move-object p1, v7

    .line 99
    :goto_1
    check-cast v2, Los00;

    .line 100
    .line 101
    iput-object p1, v0, Lqja;->a:Leda;

    .line 102
    .line 103
    iput p2, v0, Lqja;->b:I

    .line 104
    .line 105
    iput v3, v0, Lqja;->e:I

    .line 106
    .line 107
    invoke-static {v2, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    :goto_3
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Leda;->b(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object p1, v5

    .line 137
    :goto_4
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_5
    sget-object p2, Lt101;->b:Lt101$a;

    .line 141
    .line 142
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_6
    instance-of p2, p1, Lt101$b;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object v5, p1

    .line 152
    :goto_7
    return-object v5
.end method

.method public final b(Llap;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p1, Lrja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrja;

    .line 7
    .line 8
    iget v1, v0, Lrja;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrja;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrja;-><init>(Luja;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrja;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrja;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_5

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget v2, v0, Lrja;->a:I

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_2
    sget-object p1, Lt101;->b:Lt101$a;

    .line 64
    .line 65
    iget-object p1, p0, Luja;->b:Lm820;

    .line 66
    .line 67
    new-instance v2, Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;

    .line 68
    .line 69
    sget-object v6, Lw3a;->b:Lw3a;

    .line 70
    .line 71
    invoke-virtual {v6}, Lw3a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Ljava/lang/Integer;

    .line 76
    .line 77
    const/16 v8, 0x32

    .line 78
    .line 79
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v6, v7}, Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iput v6, v0, Lrja;->a:I

    .line 87
    .line 88
    iput v4, v0, Lrja;->d:I

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lm820;->a(Llive/pw/pilens/battle/domain/params/GetBattleLeaderboardParams;)Los00;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v2, v6

    .line 98
    :goto_1
    check-cast p1, Los00;

    .line 99
    .line 100
    iput v2, v0, Lrja;->a:I

    .line 101
    .line 102
    iput v3, v0, Lrja;->d:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    :goto_3
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;

    .line 112
    .line 113
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboard;->getSelf()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->getAvatarUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move-object p1, v5

    .line 131
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_5
    sget-object v0, Lt101;->b:Lt101$a;

    .line 135
    .line 136
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_6
    instance-of v0, p1, Lt101$b;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move-object v5, p1

    .line 146
    :goto_7
    return-object v5
.end method

.method public final c(Llive/pw/pilens/battle/domain/models/BattleState;Llap;)Ljava/lang/Object;
    .locals 29
    .param p1    # Llive/pw/pilens/battle/domain/models/BattleState;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lsja;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsja;

    .line 13
    .line 14
    iget v4, v3, Lsja;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsja;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsja;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lsja;-><init>(Luja;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsja;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lsja;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-ne v5, v6, :cond_2

    .line 42
    .line 43
    iget-object v1, v3, Lsja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 44
    .line 45
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v8, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Leda;->a:Leda;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Leda;->b(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v2, v7

    .line 84
    :goto_1
    if-eqz v2, :cond_5

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_5
    iput-object v1, v3, Lsja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 88
    .line 89
    iput v6, v3, Lsja;->d:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Luja;->b(Llap;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v4, :cond_1

    .line 96
    .line 97
    return-object v4

    .line 98
    :goto_2
    move-object v13, v2

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v13, :cond_6

    .line 102
    .line 103
    return-object v8

    .line 104
    :cond_6
    const-string v1, "<this>"

    .line 105
    .line 106
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "avatarUrl"

    .line 110
    .line 111
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ltz v1, :cond_7

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    if-ge v1, v3, :cond_7

    .line 126
    .line 127
    move-object v7, v2

    .line 128
    :cond_7
    if-eqz v7, :cond_8

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const/4 v1, 0x0

    .line 136
    :goto_3
    if-nez v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/16 v18, 0xf7

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    invoke-static/range {v9 .. v19}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->copy$default(Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    const v27, 0x3ffdf

    .line 160
    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    invoke-static/range {v8 .. v28}, Llive/pw/pilens/battle/domain/models/BattleState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleState;Ljava/lang/String;Ljava/lang/String;Lyu9;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;IZLlive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleState;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    return-object v1

    .line 193
    :cond_9
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_a
    move-object v9, v1

    .line 204
    const/16 v18, 0xf7

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-static/range {v9 .. v19}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->copy$default(Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const v27, 0x3ffbf

    .line 222
    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    invoke-static/range {v8 .. v28}, Llive/pw/pilens/battle/domain/models/BattleState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleState;Ljava/lang/String;Ljava/lang/String;Lyu9;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;IZLlive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleState;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    return-object v1
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Ltja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltja;

    .line 7
    .line 8
    iget v1, v0, Ltja;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltja;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltja;-><init>(Luja;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltja;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltja;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_4
    iput v4, v0, Ltja;->c:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Luja;->a(Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_6
    iput v3, v0, Ltja;->c:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Luja;->b(Llap;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_7

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_7
    return-object p1
.end method
