.class public final synthetic Laqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvba1;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lw0t0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lajf0;

.field public final synthetic f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lfti0;Lw0t0;Lvba1;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Laqt0;->a:Lvba1;

    iput-object p5, p0, Laqt0;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Laqt0;->c:Lw0t0;

    iput-object p8, p0, Laqt0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Laqt0;->e:Lajf0;

    iput-object p7, p0, Laqt0;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p9, p0, Laqt0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Laqt0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Laqt0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Laqt0;->j:Lcom/dashboard/model/mahapack/BatchConfigData;

    iput-object p2, p0, Laqt0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Laqt0;->a:Lvba1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laqt0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    iget-object v2, p0, Laqt0;->c:Lw0t0;

    .line 10
    .line 11
    iget-object v8, p0, Laqt0;->e:Lajf0;

    .line 12
    .line 13
    iget-object v9, p0, Laqt0;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v10, p0, Laqt0;->k:Lfti0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v0, v3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v6, "LIVE_CLASSES"

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Laqt0;->d:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ltok0;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v6, "INFINITE_LEARNING"

    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "infinite_learning"

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v8, v0, v2, v3}, Lajf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Laqt0;->i:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iget-object v2, p0, Laqt0;->j:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 112
    .line 113
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const-string v6, "TESTS"

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v7}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "test"

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v8, v0, v2, v3}, Lajf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-object v0, p0, Laqt0;->h:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v6, "ALL_CLASSES"

    .line 186
    .line 187
    invoke-virtual/range {v2 .. v7}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "all_classes"

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v8, v0, v2, v3}, Lajf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Laqt0;->g:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method
