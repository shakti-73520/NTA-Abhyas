.class public final synthetic Lt76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic g:Li7p0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt76;->a:Lcom/battleground/data/models/responses/QuestionsResponses;

    iput-object p2, p0, Lt76;->b:Lcom/battleground/ui/screens/landing/b;

    iput-object p3, p0, Lt76;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Lt76;->d:Lkqp;

    iput-object p5, p0, Lt76;->e:Ljava/lang/String;

    iput-object p6, p0, Lt76;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p7, p0, Lt76;->g:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lc86;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld86;

    .line 15
    .line 16
    iget-object v6, p0, Lt76;->a:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 17
    .line 18
    invoke-direct {v1, v6}, Ld86;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lthl;

    .line 22
    .line 23
    const v3, -0x25b0d37e

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-direct {v2, v3, v1, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x5

    .line 32
    invoke-static {v0, v10, p1, v2, v11}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lt76;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/battleground/data/models/responses/QuestionsResponses;->getOptions()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v4, Lg96$l0;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Lg96$l0;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lg96$m0;

    .line 54
    .line 55
    invoke-direct {v3, v2, v6, p1}, Lg96$m0;-><init>(Ljava/util/List;Lcom/battleground/data/models/responses/QuestionsResponses;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lthl;

    .line 59
    .line 60
    const v2, -0x73c450aa

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v2, v3, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v4, p0, Lt76;->b:Lcom/battleground/ui/screens/landing/b;

    .line 72
    .line 73
    move-object v3, v6

    .line 74
    iget-object v6, p0, Lt76;->d:Lkqp;

    .line 75
    .line 76
    iget-object v5, p0, Lt76;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, p0, Lt76;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->isAttempted()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->calcLeaderboardTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/16 v12, 0x0

    .line 105
    .line 106
    cmp-long v1, v1, v12

    .line 107
    .line 108
    if-ltz v1, :cond_1

    .line 109
    .line 110
    new-instance v1, Le86;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lf86;

    .line 116
    .line 117
    move-object v7, v5

    .line 118
    move-object v5, v4

    .line 119
    move-object v4, p1

    .line 120
    invoke-direct/range {v2 .. v8}, Lf86;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/battleground/ui/screens/landing/b;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lthl;

    .line 124
    .line 125
    const v3, 0x4db4b254    # 3.78948224E8f

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v3, v2, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v10, v1, p1, v11}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    if-eqz v3, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object p1, v10

    .line 151
    :goto_0
    sget-object v1, Lm66;->a:[Lm66;

    .line 152
    .line 153
    const-string v1, "PrevNext"

    .line 154
    .line 155
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 v1, 0x0

    .line 160
    iget-object v7, p0, Lt76;->g:Li7p0;

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    new-instance p1, Lg86;

    .line 173
    .line 174
    invoke-direct {p1, v1}, Lg86;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lh86;

    .line 178
    .line 179
    invoke-direct {v1, v6, v7}, Lh86;-><init>(Lkqp;Li7p0;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lthl;

    .line 183
    .line 184
    const v3, 0x696da7d3

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v3, v1, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v10, p1, v2, v11}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    new-instance p1, Li86;

    .line 195
    .line 196
    invoke-direct {p1, v1}, Li86;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lk86;

    .line 200
    .line 201
    move-object v6, v8

    .line 202
    invoke-direct/range {v2 .. v7}, Lk86;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lthl;

    .line 206
    .line 207
    const v3, -0x21bc17ff

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v3, v2, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v10, p1, v1, v11}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
