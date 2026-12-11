.class public final synthetic Lus30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx57;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Lhqv0;

.field public final synthetic f:Lwr10;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lvr10;

.field public final synthetic j:Lwr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/lang/String;Lx57;Lfx6;Lhqv0;Lwr10;ILkotlin/jvm/functions/Function1;Lvr10;Lwr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus30;->a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    iput-object p2, p0, Lus30;->b:Ljava/lang/String;

    iput-object p3, p0, Lus30;->c:Lx57;

    iput-object p4, p0, Lus30;->d:Lfx6;

    iput-object p5, p0, Lus30;->e:Lhqv0;

    iput-object p6, p0, Lus30;->f:Lwr10;

    iput p7, p0, Lus30;->g:I

    iput-object p8, p0, Lus30;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lus30;->i:Lvr10;

    iput-object p10, p0, Lus30;->j:Lwr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lus30;->a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v9, 0x0

    .line 22
    iget-object v5, p0, Lus30;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, p0, Lus30;->c:Lx57;

    .line 25
    .line 26
    iget-object v11, p0, Lus30;->d:Lfx6;

    .line 27
    .line 28
    iget-object v2, p0, Lus30;->e:Lhqv0;

    .line 29
    .line 30
    iget v6, p0, Lus30;->g:I

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lss30;

    .line 36
    .line 37
    invoke-direct {v0, v11, v10, v2, v5}, Lss30;-><init>(Lfx6;Lx57;Lhqv0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lthl;

    .line 41
    .line 42
    const v4, -0xcfe1923

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v4, v0, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v9, v1, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v13, Lys30;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v13, v3, v1}, Lys30;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lzs30;

    .line 66
    .line 67
    iget-object v4, p0, Lus30;->f:Lwr10;

    .line 68
    .line 69
    iget-object v7, p0, Lus30;->h:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Lzs30;-><init>(Lhqv0;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Lwr10;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lthl;

    .line 75
    .line 76
    const v7, -0x40df289a

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v7, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-static {p1, v0, v13, v4, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Lat30;

    .line 99
    .line 100
    invoke-direct {v0, v11, v10, v2, v5}, Lat30;-><init>(Lfx6;Lx57;Lhqv0;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lthl;

    .line 104
    .line 105
    const v4, -0x5115c2c

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v4, v0, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v9, v1, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    new-array v4, v1, [I

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v7, 0x0

    .line 143
    move v8, v7

    .line 144
    :goto_0
    if-ge v7, v1, :cond_1

    .line 145
    .line 146
    add-int v9, v0, v8

    .line 147
    .line 148
    aput v9, v4, v7

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-int/2addr v8, v9

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v9, Lbt30;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-direct {v9, v3, v1}, Lbt30;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lct30;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ldt30;

    .line 192
    .line 193
    move v7, v6

    .line 194
    move-object v6, v5

    .line 195
    iget-object v5, p0, Lus30;->i:Lvr10;

    .line 196
    .line 197
    iget-object v8, p0, Lus30;->j:Lwr10;

    .line 198
    .line 199
    invoke-direct/range {v1 .. v8}, Ldt30;-><init>(Lhqv0;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;[ILvr10;Ljava/lang/String;ILwr10;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lthl;

    .line 203
    .line 204
    const v3, 0x3b13961d

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v3, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0, v9, v10, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
