.class public final Lbo61;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;",
        "Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;)Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;
    .locals 19
    .param p0    # Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->getWeeklyCurrentData()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;->getWeeklyData()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/example/learntoearn_lib/streak/models/StreakListDto;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->getDay()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->getPercentage()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->getTotalWatchTime()Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->isMilestoneday()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    :goto_1
    move v10, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    const/4 v5, 0x0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    new-instance v6, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 77
    .line 78
    const/16 v17, 0x3f0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-direct/range {v6 .. v18}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v4, v2

    .line 97
    :cond_2
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->getWeeklyLastData()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;->getWeeklyData()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/example/learntoearn_lib/streak/models/StreakListDto;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->getDay()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->getPercentage()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakListDto;->getTotalWatchTime()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v5, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 149
    .line 150
    const/16 v16, 0x3f8

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct/range {v5 .. v17}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    new-instance v0, Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;

    .line 169
    .line 170
    invoke-direct {v0, v4, v2}, Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbo61;->a(Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;)Lcom/example/learntoearn_lib/streak/models/StreakCurrentLastModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
