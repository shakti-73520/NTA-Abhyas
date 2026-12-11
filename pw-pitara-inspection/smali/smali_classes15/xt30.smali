.class public final synthetic Lxt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/onboarding/domain/model/GoalSearchResult;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Lzpl0;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lvr10;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/domain/model/GoalSearchResult;Lfti0;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt30;->a:Lcom/onboarding/domain/model/GoalSearchResult;

    iput-object p2, p0, Lxt30;->b:Lfti0;

    iput-object p3, p0, Lxt30;->c:Ljava/util/Map;

    iput-object p4, p0, Lxt30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p5, p0, Lxt30;->e:Ljava/util/Map;

    iput-object p6, p0, Lxt30;->f:Ljava/util/Map;

    iput-object p7, p0, Lxt30;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lxt30;->h:Z

    iput-object p9, p0, Lxt30;->i:Lzpl0;

    iput-object p10, p0, Lxt30;->j:Landroid/content/Context;

    iput-object p11, p0, Lxt30;->k:Ljava/lang/String;

    iput p12, p0, Lxt30;->l:I

    iput-object p13, p0, Lxt30;->m:Ljava/util/Map;

    iput-object p14, p0, Lxt30;->n:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    iget-object v3, v0, Lxt30;->a:Lcom/onboarding/domain/model/GoalSearchResult;

    .line 14
    .line 15
    iget-object v13, v0, Lxt30;->b:Lfti0;

    .line 16
    .line 17
    iget-object v7, v0, Lxt30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 18
    .line 19
    iget-object v11, v0, Lxt30;->i:Lzpl0;

    .line 20
    .line 21
    iget-object v14, v0, Lxt30;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget v15, v0, Lxt30;->l:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    check-cast v6, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    xor-int/2addr v6, v5

    .line 42
    if-ne v6, v5, :cond_0

    .line 43
    .line 44
    new-instance v6, Leu30;

    .line 45
    .line 46
    invoke-direct {v6, v13}, Leu30;-><init>(Lfti0;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lthl;

    .line 50
    .line 51
    const v9, -0xffd3183

    .line 52
    .line 53
    .line 54
    invoke-direct {v8, v9, v6, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4, v8, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 58
    .line 59
    .line 60
    move v6, v5

    .line 61
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    new-instance v9, Lru30;

    .line 70
    .line 71
    invoke-direct {v9, v5}, Lru30;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v4

    .line 75
    new-instance v4, Lsu30;

    .line 76
    .line 77
    move v12, v6

    .line 78
    iget-object v6, v0, Lxt30;->c:Ljava/util/Map;

    .line 79
    .line 80
    move/from16 v16, v8

    .line 81
    .line 82
    iget-object v8, v0, Lxt30;->e:Ljava/util/Map;

    .line 83
    .line 84
    move-object/from16 v17, v9

    .line 85
    .line 86
    iget-object v9, v0, Lxt30;->f:Ljava/util/Map;

    .line 87
    .line 88
    move-object/from16 v18, v10

    .line 89
    .line 90
    iget-object v10, v0, Lxt30;->g:Ljava/util/Map;

    .line 91
    .line 92
    move/from16 v19, v12

    .line 93
    .line 94
    move-object v12, v11

    .line 95
    iget-boolean v11, v0, Lxt30;->h:Z

    .line 96
    .line 97
    move/from16 v20, v16

    .line 98
    .line 99
    move-object/from16 v16, v13

    .line 100
    .line 101
    iget-object v13, v0, Lxt30;->j:Landroid/content/Context;

    .line 102
    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    move/from16 v0, v19

    .line 109
    .line 110
    move/from16 v2, v20

    .line 111
    .line 112
    invoke-direct/range {v4 .. v16}, Lsu30;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;ILfti0;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v13, v16

    .line 116
    .line 117
    new-instance v5, Lthl;

    .line 118
    .line 119
    const v6, 0x799532c4

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, v6, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-interface {v1, v2, v10, v3, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object/from16 v17, v3

    .line 131
    .line 132
    move v0, v5

    .line 133
    move-object v12, v11

    .line 134
    :goto_0
    if-eqz v17, :cond_2

    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    xor-int/2addr v2, v0

    .line 149
    if-ne v2, v0, :cond_2

    .line 150
    .line 151
    new-instance v2, Lfu30;

    .line 152
    .line 153
    invoke-direct {v2, v13}, Lfu30;-><init>(Lfti0;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lthl;

    .line 157
    .line 158
    const v4, -0xf1b4e8c

    .line 159
    .line 160
    .line 161
    invoke-direct {v3, v4, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v1, v10, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v17 .. v17}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v3, 0x0

    .line 180
    move v6, v3

    .line 181
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    add-int/lit8 v16, v6, 0x1

    .line 192
    .line 193
    if-ltz v6, :cond_1

    .line 194
    .line 195
    move-object v5, v3

    .line 196
    check-cast v5, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 197
    .line 198
    new-instance v4, Lgu30;

    .line 199
    .line 200
    move-object/from16 v3, p0

    .line 201
    .line 202
    iget-object v8, v3, Lxt30;->m:Ljava/util/Map;

    .line 203
    .line 204
    move-object v11, v12

    .line 205
    iget-object v12, v3, Lxt30;->n:Lvr10;

    .line 206
    .line 207
    move-object v9, v14

    .line 208
    move v10, v15

    .line 209
    invoke-direct/range {v4 .. v13}, Lgu30;-><init>(Lcom/onboarding/domain/model/GoalBatchesGroup;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/lang/String;ILzpl0;Lvr10;Lfti0;)V

    .line 210
    .line 211
    .line 212
    move-object v12, v11

    .line 213
    new-instance v5, Lthl;

    .line 214
    .line 215
    const v6, -0x79060fdf

    .line 216
    .line 217
    .line 218
    invoke-direct {v5, v6, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static {v1, v10, v5, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 224
    .line 225
    .line 226
    move/from16 v6, v16

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    move-object/from16 v3, p0

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static {}, Lvsj;->r()V

    .line 233
    .line 234
    .line 235
    throw v10

    .line 236
    :cond_2
    move-object/from16 v3, p0

    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
