.class public final synthetic Lc79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lcom/dashboard/model/Plan;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Lrry0;Lcom/dashboard/model/Plan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    iput-object p2, p0, Lc79;->b:Lcom/dashboard/model/Plan;

    iput-object p3, p0, Lc79;->c:Ljava/lang/String;

    iput-object p4, p0, Lc79;->d:Lrry0;

    iput-object p5, p0, Lc79;->e:Lcom/dashboard/model/Plan;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc79;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->y0()Lq69;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->n:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v0, Lc79;->b:Lcom/dashboard/model/Plan;

    .line 62
    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v9, 0x0

    .line 71
    :goto_0
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v10, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-lez v9, :cond_1

    .line 84
    .line 85
    iget-object v9, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v12}, Lcom/dashboard/model/BatchPlusScreenArg;->isFromSelfCounselSeeOtherPlans()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    const-string v12, "recommended_plan_page"

    .line 115
    .line 116
    :goto_2
    move-object v13, v12

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v12}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x7800

    .line 134
    .line 135
    move-object v12, v8

    .line 136
    move-object v8, v9

    .line 137
    iget-object v9, v0, Lc79;->c:Ljava/lang/String;

    .line 138
    .line 139
    move-object v14, v12

    .line 140
    const-string v12, "tower"

    .line 141
    .line 142
    move-object v15, v14

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v18, v15

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-static/range {v2 .. v17}, Lq69;->k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    move-object v5, v9

    .line 151
    iget-object v2, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v6, v1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->n:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, v0, Lc79;->d:Lrry0;

    .line 172
    .line 173
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, v4

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string v4, "requireActivity(...)"

    .line 183
    .line 184
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusScreenArg;->getOrigin()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-object v8, v0, Lc79;->e:Lcom/dashboard/model/Plan;

    .line 200
    .line 201
    move-object/from16 v4, v18

    .line 202
    .line 203
    invoke-virtual/range {v1 .. v10}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->C0(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
