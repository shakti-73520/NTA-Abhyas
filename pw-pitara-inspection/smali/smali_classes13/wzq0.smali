.class public final synthetic Lwzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic b:Lq69;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/model/Plan;

.field public final synthetic h:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic i:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lcv21;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:Luri0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusComparisonData;Lkqp;Lcv21;Lzxb0;Luri0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzq0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p2, p0, Lwzq0;->b:Lq69;

    iput-object p3, p0, Lwzq0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwzq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lwzq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lwzq0;->f:Ljava/lang/String;

    iput-object p7, p0, Lwzq0;->g:Lcom/dashboard/model/Plan;

    iput-object p8, p0, Lwzq0;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p9, p0, Lwzq0;->i:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p10, p0, Lwzq0;->j:Lkqp;

    iput-object p11, p0, Lwzq0;->k:Lcv21;

    iput-object p12, p0, Lwzq0;->l:Lzxb0;

    iput-object p13, p0, Lwzq0;->m:Luri0;

    iput-object p14, p0, Lwzq0;->n:Lfti0;

    iput-object p15, p0, Lwzq0;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 6
    .line 7
    const-string v2, "plan"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lwzq0;->o:Lfti0;

    .line 13
    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lwzq0;->a:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v13, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v13, v4

    .line 67
    :goto_0
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const/16 v17, 0x1000

    .line 88
    .line 89
    iget-object v5, v0, Lwzq0;->b:Lq69;

    .line 90
    .line 91
    iget-object v8, v0, Lwzq0;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v0, Lwzq0;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-string v10, "See other plans"

    .line 96
    .line 97
    iget-object v11, v0, Lwzq0;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v0, Lwzq0;->f:Ljava/lang/String;

    .line 100
    .line 101
    const-string v14, "recommended_plan_page"

    .line 102
    .line 103
    invoke-static/range {v5 .. v17}, Lq69;->j(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v0, Lwzq0;->i:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 111
    .line 112
    iget-object v3, v0, Lwzq0;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 113
    .line 114
    invoke-static {v2, v3, v1}, Lq0r0;->b(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Llu31;)Lcom/dashboard/model/Plan;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    iget-object v1, v0, Lwzq0;->g:Lcom/dashboard/model/Plan;

    .line 121
    .line 122
    :cond_2
    if-eqz v1, :cond_a

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lcom/dashboard/viewmodels/BatchPlusVM;->s(Lcom/dashboard/model/Plan;)V

    .line 125
    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v3, 0x0

    .line 143
    :goto_1
    if-nez v3, :cond_4

    .line 144
    .line 145
    sget-object v3, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move v5, v4

    .line 152
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lcom/dashboard/model/Plan;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/4 v5, -0x1

    .line 183
    :goto_3
    if-gez v5, :cond_7

    .line 184
    .line 185
    move v8, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move v8, v5

    .line 188
    :goto_4
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    :goto_5
    move-object v7, v1

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    :goto_6
    sget-object v1, Ld1x;->a:Ld1x;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_7
    const/4 v13, 0x0

    .line 211
    iget-object v9, v0, Lwzq0;->j:Lkqp;

    .line 212
    .line 213
    iget-object v10, v0, Lwzq0;->k:Lcv21;

    .line 214
    .line 215
    iget-object v11, v0, Lwzq0;->l:Lzxb0;

    .line 216
    .line 217
    iget-object v12, v0, Lwzq0;->m:Luri0;

    .line 218
    .line 219
    iget-object v14, v0, Lwzq0;->n:Lfti0;

    .line 220
    .line 221
    invoke-static/range {v6 .. v14}, Lzwj;->c(Ljava/lang/String;Ljava/util/List;ILkqp;Lcv21;Lzxb0;Lfti0;ZLfti0;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
