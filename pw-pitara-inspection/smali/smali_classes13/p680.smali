.class public final synthetic Lp680;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/BatchPlansData;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lg2t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchPlansData;Landroid/content/Context;Lcom/dashboard/model/batch/BatchData;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp680;->a:Lcom/dashboard/domain/model/BatchPlansData;

    iput-object p2, p0, Lp680;->b:Landroid/content/Context;

    iput-object p3, p0, Lp680;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lp680;->d:Lw0t0;

    iput-object p5, p0, Lp680;->e:Lg2t0;

    iput-object p6, p0, Lp680;->f:Ljava/lang/String;

    iput-object p7, p0, Lp680;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lp680;->a:Lcom/dashboard/domain/model/BatchPlansData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/dashboard/domain/model/PlanData;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PlanData;->getPartPayment()Lcom/dashboard/domain/model/PartPayment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PartPayment;->getFeeDetails()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    new-instance v1, Lt680;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lt680;-><init>(Lcom/dashboard/domain/model/BatchPlansData;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lthl;

    .line 49
    .line 50
    const v0, -0x20de94dc

    .line 51
    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    invoke-direct {v10, v0, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    const/16 v11, 0x7fe

    .line 58
    .line 59
    iget-object v2, p0, Lp680;->b:Landroid/content/Context;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lp680;->c:Lcom/dashboard/model/batch/BatchData;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "course_details"

    .line 82
    .line 83
    const-string v4, "see_fee_structure"

    .line 84
    .line 85
    iget-object v5, p0, Lp680;->d:Lw0t0;

    .line 86
    .line 87
    invoke-virtual {v5, v2, v1, v3, v4}, Lw0t0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p0, Lp680;->e:Lg2t0;

    .line 107
    .line 108
    iget-object v4, v3, Lg2t0;->a:Llt4;

    .line 109
    .line 110
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v6, "user_id"

    .line 117
    .line 118
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v6, "isbatchpremium"

    .line 124
    .line 125
    const-string v7, "Yes"

    .line 126
    .line 127
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v6, ""

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    move-object v1, v6

    .line 135
    :cond_2
    new-instance v8, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v9, "batch_name"

    .line 138
    .line 139
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lp680;->f:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    move-object v1, v6

    .line 147
    :cond_3
    new-instance v9, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v10, "cohortid"

    .line 150
    .line 151
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const-string v7, "No"

    .line 164
    .line 165
    :goto_1
    new-instance v1, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v2, "is_purchased"

    .line 168
    .line 169
    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v7, "cohort_name"

    .line 175
    .line 176
    iget-object v10, p0, Lp680;->g:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v2, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    move-object v0, v6

    .line 184
    :cond_5
    new-instance v6, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v7, "batch_id"

    .line 187
    .line 188
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x7

    .line 192
    new-array v0, v0, [Lkotlin/Pair;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    aput-object v5, v0, v7

    .line 196
    .line 197
    aput-object v4, v0, v12

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    aput-object v8, v0, v4

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    aput-object v9, v0, v4

    .line 204
    .line 205
    const/4 v4, 0x4

    .line 206
    aput-object v1, v0, v4

    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    aput-object v2, v0, v1

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    aput-object v6, v0, v1

    .line 213
    .line 214
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "batch_fees_structure_click"

    .line 219
    .line 220
    invoke-virtual {v3, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0
.end method
