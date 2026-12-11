.class public final synthetic Lva70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Lcom/moengage/inapp/internal/SelfHandledCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva70;->a:Landroid/content/Context;

    iput-object p2, p0, Lva70;->b:Lax21;

    iput-object p3, p0, Lva70;->c:Lcom/moengage/inapp/internal/SelfHandledCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    new-instance v1, Lcom/moengage/inapp/internal/b;

    .line 2
    .line 3
    iget-object v3, p0, Lva70;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v9, p0, Lva70;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v1, v3, v9}, Lcom/moengage/inapp/internal/b;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "Campaign payload call failed for campaign: "

    .line 11
    .line 12
    const-string v2, "callback"

    .line 13
    .line 14
    iget-object v6, p0, Lva70;->c:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 15
    .line 16
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ld4k1;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Ld4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {v2, v7, v8, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v9}, Lcom/moengage/inapp/internal/a;->c(Landroid/content/Context;Lax21;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Throwable;

    .line 42
    .line 43
    const-string v2, "Module disabled/Meta Sync failed"

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v6, v0}, Lcom/moengage/inapp/internal/a;->v(Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    invoke-static {v3, v9}, Lcom/moengage/inapp/internal/a;->u(Landroid/content/Context;Lax21;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lkzc1;->a:Lkzc1;

    .line 59
    .line 60
    new-instance v4, Luzc1;

    .line 61
    .line 62
    const-string v11, "SHOW_SELF_HANDLED_TRIGGERED"

    .line 63
    .line 64
    invoke-static {v9}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-direct {v4, v11, v12}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v9, v4}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 78
    .line 79
    iget-object v2, v2, Lfh70;->a:Lc3e0;

    .line 80
    .line 81
    invoke-virtual {v2}, Lc3e0;->g()Lqe70;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v4, Lze70;->a:Lmed;

    .line 86
    .line 87
    invoke-static {v9}, Lze70;->a(Lax21;)Lbb70;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lbb70;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move v11, v7

    .line 94
    sget-object v7, Lg1e;->a:Lg1e;

    .line 95
    .line 96
    invoke-static {v3, v9, v2, v4, v7}, Lcom/moengage/inapp/internal/a;->j(Landroid/content/Context;Lax21;Lqe70;Ljava/util/List;Lg1e;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    invoke-static {v9, v8, v8, v6}, Lcom/moengage/inapp/internal/a;->w(Lax21;Lvw31;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v12, Le4k1;

    .line 111
    .line 112
    invoke-direct {v12, v1, v4}, Le4k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v11, v8, v12, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v8}, Lcom/moengage/inapp/internal/b;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;)Lcom/moengage/core/internal/model/RepositoryResult;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/RepositoryResult;->dataOrNull()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lx0e;

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lmda0;

    .line 135
    .line 136
    invoke-direct {v3, v1, v10}, Lmda0;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-static {v2, v10, v8, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/lang/Throwable;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v6, v2}, Lcom/moengage/inapp/internal/a;->v(Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    invoke-static {v4}, Lcom/moengage/inapp/internal/a;->p(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v12, Lshd;

    .line 183
    .line 184
    const/4 v13, 0x2

    .line 185
    invoke-direct {v12, v1, v13}, Lshd;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v11, v8, v12, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 189
    .line 190
    .line 191
    move-object v5, v2

    .line 192
    invoke-static {v9}, Lze70;->b(Lax21;)Lvd70;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-virtual/range {v2 .. v8}, Lvd70;->r(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    move-object v5, v2

    .line 202
    instance-of v0, v5, Lvw31;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    move-object v8, v5

    .line 207
    check-cast v8, Lvw31;

    .line 208
    .line 209
    :cond_4
    invoke-static {v9, v8, v4, v6}, Lcom/moengage/inapp/internal/a;->w(Lax21;Lvw31;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/SelfHandledCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Lf4k1;

    .line 218
    .line 219
    invoke-direct {v3, v1}, Lf4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x4

    .line 223
    invoke-static {v2, v10, v0, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
