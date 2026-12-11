.class public final synthetic Lxps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Luvs;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxps;->a:Luvs;

    iput-object p2, p0, Lxps;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 2
    .line 3
    const-string v0, "plan"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lxps;->a:Luvs;

    .line 13
    .line 14
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    new-instance v2, Lnrs;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lnrs;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lors;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lors;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lprs;

    .line 28
    .line 29
    invoke-direct {v5, v3}, Lprs;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lxps;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v6, p1, v2, v4, v5}, Lnu31;->a(Ljava/util/List;Llu31;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/dashboard/model/Plan;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget-object p1, v0, Luvs;->q0:Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "cross_category_listing_page"

    .line 49
    .line 50
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    move-object p1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p1, "description_page"

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "requireContext(...)"

    .line 65
    .line 66
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Larm0;->b:Larm0;

    .line 70
    .line 71
    const-string v5, "context"

    .line 72
    .line 73
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "batchData"

    .line 77
    .line 78
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "selectedPlan"

    .line 82
    .line 83
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v6, "source"

    .line 87
    .line 88
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "order_summary"

    .line 92
    .line 93
    const-string v8, "orderByPage"

    .line 94
    .line 95
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of v9, v0, Landroid/app/Activity;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    move-object v9, v0

    .line 104
    check-cast v9, Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_2

    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    :cond_2
    const-string p1, "openBuyTogetherDirect: skipped, activity is finishing/destroyed"

    .line 119
    .line 120
    invoke-static {p1, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_3
    new-instance v9, Landroidx/navigation/ActionOnlyNavDirections;

    .line 126
    .line 127
    sget v11, Lp5x0;->action_batchPlus_to_buyTogetherFragment:I

    .line 128
    .line 129
    invoke-direct {v9, v11}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Lcnj0;->getArguments()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "batch_plus_plan"

    .line 140
    .line 141
    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_1
    const-string v1, "originSource"

    .line 161
    .line 162
    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, "ip_page_view"

    .line 166
    .line 167
    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    const-string v1, "testId"

    .line 171
    .line 172
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "isFromBatchPlus"

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v1, "is_from_batch_plus_upgrade"

    .line 182
    .line 183
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, "origin"

    .line 190
    .line 191
    invoke-virtual {v9, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "screen_origin"

    .line 195
    .line 196
    invoke-virtual {v9, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Landroid/content/Intent;

    .line 200
    .line 201
    const-class v1, Lcom/dashboard/order/OrderActivity;

    .line 202
    .line 203
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "fbt_start_destination"

    .line 207
    .line 208
    const-string v2, "buy_together_direct_screen"

    .line 209
    .line 210
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    instance-of p1, v0, Landroid/app/Activity;

    .line 220
    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    check-cast v0, Landroid/app/Activity;

    .line 224
    .line 225
    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_0
    move-exception p1

    .line 230
    new-instance v0, Ln020;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v1, "openBuyTogetherDirect: startActivity failed: "

    .line 241
    .line 242
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-direct {v0, p1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lqzv0;->e(Ln020;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    :goto_2
    invoke-static {v0, p1}, Luvs;->P0(Luvs;Llu31;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
