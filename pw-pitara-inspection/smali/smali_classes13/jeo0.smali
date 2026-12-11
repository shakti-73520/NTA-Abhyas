.class public final synthetic Ljeo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/OverviewActivity;

.field public final synthetic b:Lcom/dashboard/domain/model/BatchId;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/OverviewActivity;Lcom/dashboard/domain/model/BatchId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljeo0;->a:Lcom/dashboard/activity/OverviewActivity;

    iput-object p2, p0, Ljeo0;->b:Lcom/dashboard/domain/model/BatchId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljeo0;->a:Lcom/dashboard/activity/OverviewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/activity/OverviewActivity;->j:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    sget v2, Lcom/dashboard/activity/OverviewActivity;->o:I

    .line 6
    .line 7
    iget-object v2, p0, Ljeo0;->b:Lcom/dashboard/domain/model/BatchId;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 22
    .line 23
    new-instance v4, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/dashboard/viewmodels/DescriptionViewModel;->j(Lcom/dashboard/model/batch/BuyNowRequest;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getPlanCount()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :goto_0
    if-gtz v4, :cond_2

    .line 55
    .line 56
    const-string v1, "Plan not found"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 68
    .line 69
    const-string v4, "buy_now_clicked"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4}, Lcom/dashboard/viewmodels/DescriptionViewModel;->m(Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/dashboard/activity/OverviewActivity;->k:Lp8r;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v1, :cond_d

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    :cond_3
    sget-object v5, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_4
    const-string v6, "batch_description"

    .line 94
    .line 95
    const-string v7, "self_learning"

    .line 96
    .line 97
    invoke-virtual {v1, v5, v7, v6}, Lp8r;->K8BatchBuyNow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v1, v4

    .line 108
    :goto_1
    const/4 v5, 0x1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v1, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_2
    move v1, v5

    .line 121
    :goto_3
    if-nez v1, :cond_9

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-static {v1}, Lstr;->j(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/2addr v1, v5

    .line 136
    if-ne v1, v5, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move v5, v3

    .line 140
    :goto_4
    if-eqz v5, :cond_9

    .line 141
    .line 142
    sget v1, Lqbx0;->batch_registration_is_ended:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    iget-object v1, v0, Lcom/dashboard/activity/OverviewActivity;->l:Lbob0;

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v3, "get(...)"

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v1, Lu8r;

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object v3, v4

    .line 179
    :goto_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getPlan()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :cond_b
    new-instance v5, Lkeo0;

    .line 190
    .line 191
    invoke-direct {v5, v0, v2}, Lkeo0;-><init>(Lcom/dashboard/activity/OverviewActivity;Lcom/dashboard/domain/model/BatchId;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v4, v3, v5}, Lu8r;->g3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_c
    const-string v0, "dashboardInteractor"

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_d
    const-string v0, "dashboardEvents"

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v4
.end method
