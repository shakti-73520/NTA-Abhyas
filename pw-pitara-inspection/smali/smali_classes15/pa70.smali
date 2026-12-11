.class public final synthetic Lpa70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa70;->a:Landroid/content/Context;

    iput-object p2, p0, Lpa70;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    new-instance v1, Lcom/moengage/inapp/internal/b;

    .line 2
    .line 3
    iget-object v3, p0, Lpa70;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v9, p0, Lpa70;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v1, v3, v9}, Lcom/moengage/inapp/internal/b;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lzs4;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v2, v1, v4}, Lzs4;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static {v0, v5, v6, v2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v9}, Lcom/moengage/inapp/internal/a;->c(Landroid/content/Context;Lax21;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v3, v9}, Lcom/moengage/inapp/internal/a;->u(Landroid/content/Context;Lax21;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 38
    .line 39
    iget-object v0, v0, Lfh70;->a:Lc3e0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc3e0;->g()Lqe70;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lze70;->a:Lmed;

    .line 46
    .line 47
    invoke-static {v9}, Lze70;->a(Lax21;)Lbb70;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lbb70;->e:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v7, Lg1e;->b:Lg1e;

    .line 54
    .line 55
    invoke-static {v3, v9, v0, v2, v7}, Lcom/moengage/inapp/internal/a;->j(Landroid/content/Context;Lax21;Lqe70;Ljava/util/List;Lg1e;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x6

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lx3k1;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lx3k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v10, v6, v3, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v11, Lc4k1;

    .line 83
    .line 84
    invoke-direct {v11, v1, v0}, Lc4k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v5, v6, v11, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v6}, Lcom/moengage/inapp/internal/b;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;)Lcom/moengage/core/internal/model/RepositoryResult;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/RepositoryResult;->dataOrNull()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lx0e;

    .line 99
    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v3, Li4k1;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Li4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v10, v6, v3, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-static {v9}, Lawy;->a(Lax21;)Lbb70;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->p(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move-object v11, v6

    .line 127
    const/4 v6, 0x0

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v12, Lo4k1;

    .line 135
    .line 136
    invoke-direct {v12, v1}, Lo4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v5, v11, v12, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Lze70;->b(Lax21;)Lvd70;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v8

    .line 147
    const/4 v8, 0x0

    .line 148
    move-object v4, v0

    .line 149
    invoke-virtual/range {v2 .. v8}, Lvd70;->r(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    move v2, v4

    .line 154
    move-object v4, v0

    .line 155
    move v0, v2

    .line 156
    move-object v2, v6

    .line 157
    move-object v6, v7

    .line 158
    iget-object v7, v8, Lx0e;->c:Ljava/lang/String;

    .line 159
    .line 160
    const-string v12, "SELF_HANDLED"

    .line 161
    .line 162
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v6, Lp4k1;

    .line 173
    .line 174
    invoke-direct {v6, v1}, Lp4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v5, v11, v6, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    check-cast v8, Lvw31;

    .line 181
    .line 182
    invoke-static {v9, v8, v4, v2}, Lcom/moengage/inapp/internal/a;->w(Lax21;Lvw31;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v7, Lq4k1;

    .line 191
    .line 192
    invoke-direct {v7, v1}, Lq4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v5, v11, v7, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/moengage/inapp/internal/b;->c:Lvd70;

    .line 199
    .line 200
    iget-object v2, v0, Lvd70;->b:Lu9k1;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    move-object v5, v8

    .line 204
    invoke-virtual/range {v2 .. v7}, Lu9k1;->c(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lg1e;Lkch0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lr4k1;

    .line 213
    .line 214
    invoke-direct {v3, v1}, Lr4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    invoke-static {v2, v10, v0, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
