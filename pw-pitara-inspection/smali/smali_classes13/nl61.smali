.class public final synthetic Lnl61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl61;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    iput-object p2, p0, Lnl61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lnl61;->c:Ljava/lang/String;

    iput-object p4, p0, Lnl61;->d:Ljava/lang/String;

    iput-object p5, p0, Lnl61;->e:Ljava/lang/String;

    iput-object p6, p0, Lnl61;->f:Lfti0;

    iput-object p7, p0, Lnl61;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnl61;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v12, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v12, v2

    .line 25
    :goto_0
    iget-object v3, v0, Lnl61;->f:Lfti0;

    .line 26
    .line 27
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v13, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v13, v18

    .line 44
    .line 45
    :goto_1
    iget-object v4, v0, Lnl61;->g:Lfti0;

    .line 46
    .line 47
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/List;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v6, v7, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v5, v2

    .line 93
    :goto_3
    check-cast v5, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getXp()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v14, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v14, v2

    .line 108
    :goto_4
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getLastMilestone()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v15, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object v15, v2

    .line 127
    :goto_5
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x1000

    .line 130
    .line 131
    iget-object v4, v0, Lnl61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 132
    .line 133
    iget-object v5, v0, Lnl61;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v0, Lnl61;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v7, v0, Lnl61;->e:Ljava/lang/String;

    .line 138
    .line 139
    const-string v8, "video_player_exit"

    .line 140
    .line 141
    const-string v9, "goal_selection"

    .line 142
    .line 143
    const-string v10, "continue"

    .line 144
    .line 145
    const-string v11, "auto"

    .line 146
    .line 147
    invoke-static/range {v4 .. v17}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;

    .line 151
    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    :cond_7
    move/from16 v3, v18

    .line 165
    .line 166
    invoke-direct {v1, v3}, Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v3, "request"

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lf77;->startLoading()V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v5, v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 182
    .line 183
    new-instance v6, Lrr61;

    .line 184
    .line 185
    invoke-direct {v6, v4, v1, v2}, Lrr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/domain/usecase/StreakGoalUseCase$Params;Lhap;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-static {v3, v5, v2, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
