.class public final synthetic Lb79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lcom/dashboard/model/Plan;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Ljava/lang/String;Lrry0;Lcom/dashboard/model/Plan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    iput-object p2, p0, Lb79;->b:Ljava/lang/String;

    iput-object p3, p0, Lb79;->c:Lrry0;

    iput-object p4, p0, Lb79;->d:Lcom/dashboard/model/Plan;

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
    check-cast v1, Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    const-string v2, "selectedPlan"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lb79;->c:Lrry0;

    .line 13
    .line 14
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "order_summary_page"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, v0, Lb79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->n:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v12, v0, Lb79;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, v1, v12, v3, v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->w0(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "fbt"

    .line 51
    .line 52
    iput-object v1, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->y0()Lq69;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v10, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->n:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v0, Lb79;->d:Lcom/dashboard/model/Plan;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v1, 0x0

    .line 120
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget-object v13, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_2

    .line 133
    .line 134
    iget-object v1, v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 135
    .line 136
    :goto_2
    move-object v11, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    const-string v1, "recommended_plan_page"

    .line 166
    .line 167
    :goto_4
    move-object/from16 v16, v1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x7800

    .line 186
    .line 187
    const-string v15, "tower"

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-static/range {v5 .. v20}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1
.end method
