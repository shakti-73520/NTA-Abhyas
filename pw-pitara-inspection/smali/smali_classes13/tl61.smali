.class public final Ltl61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public constructor <init>(Lfsi0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl61;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Ltl61;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 7
    .line 8
    iput-object p3, p0, Ltl61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Ltl61;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltl61;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ltl61;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ltl61;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ltl61;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Ltl61;->i:Lfti0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Ltl61;->a:Lfsi0;

    .line 8
    .line 9
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long v4, v1, v4

    .line 14
    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltl61;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v12, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v12, v2

    .line 48
    :goto_0
    iget-object v3, v0, Ltl61;->h:Lfti0;

    .line 49
    .line 50
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_1
    move v13, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iget-object v4, v0, Ltl61;->i:Lfti0;

    .line 67
    .line 68
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getDay()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ne v6, v7, :cond_3

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object v5, v2

    .line 114
    :goto_4
    check-cast v5, Lcom/example/learntoearn_lib/streak/models/GoalConfig;

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/streak/models/GoalConfig;->getXp()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v14, v3

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move-object v14, v2

    .line 129
    :goto_5
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getLastMilestone()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v15, v1

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move-object v15, v2

    .line 148
    :goto_6
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x1000

    .line 151
    .line 152
    iget-object v4, v0, Ltl61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 153
    .line 154
    iget-object v5, v0, Ltl61;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, v0, Ltl61;->e:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v0, Ltl61;->f:Ljava/lang/String;

    .line 159
    .line 160
    const-string v8, "video_player_exit"

    .line 161
    .line 162
    const-string v9, "goal_selection"

    .line 163
    .line 164
    const-string v10, "close"

    .line 165
    .line 166
    const-string v11, "auto"

    .line 167
    .line 168
    invoke-static/range {v4 .. v17}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Ltl61;->g:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lf77;->startLoading()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v5, v4, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->m:Lyop;

    .line 183
    .line 184
    new-instance v6, Lqr61;

    .line 185
    .line 186
    const-string v7, "GOAL"

    .line 187
    .line 188
    invoke-direct {v6, v4, v7, v1, v2}, Lqr61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    invoke-static {v3, v5, v2, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1
.end method
