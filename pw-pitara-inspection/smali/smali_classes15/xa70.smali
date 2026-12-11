.class public final synthetic Lxa70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lkch0;Lax21;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxa70;->a:Landroid/content/Context;

    iput-object p2, p0, Lxa70;->b:Lax21;

    iput-object p1, p0, Lxa70;->c:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lcom/moengage/inapp/internal/b;

    .line 4
    .line 5
    iget-object v4, v1, Lxa70;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v10, v1, Lxa70;->b:Lax21;

    .line 8
    .line 9
    invoke-direct {v2, v4, v10}, Lcom/moengage/inapp/internal/b;-><init>(Landroid/content/Context;Lax21;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "task"

    .line 13
    .line 14
    iget-object v8, v1, Lxa70;->c:Lkch0;

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lsgd;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v3, v2, v5}, Lsgd;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v0, v7, v9, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v10}, Lcom/moengage/inapp/internal/a;->h(Landroid/content/Context;Lax21;)Lcom/moengage/core/model/MoERequestFailure;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x6

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lw3k1;

    .line 48
    .line 49
    invoke-direct {v5, v2, v0}, Lw3k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/core/model/MoERequestFailure;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v11, v9, v5, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    invoke-static {v4, v10}, Lcom/moengage/inapp/internal/a;->u(Landroid/content/Context;Lax21;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 66
    .line 67
    iget-object v0, v0, Lfh70;->a:Lc3e0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lc3e0;->g()Lqe70;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v12, Lze70;->a:Lmed;

    .line 74
    .line 75
    invoke-static {v10}, Lze70;->a(Lax21;)Lbb70;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object v12, v12, Lbb70;->b:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v13, Lg1e;->a:Lg1e;

    .line 82
    .line 83
    invoke-static {v4, v10, v0, v12, v13}, Lcom/moengage/inapp/internal/a;->j(Landroid/content/Context;Lax21;Lqe70;Ljava/util/List;Lg1e;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Lm0t;

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-direct {v4, v2, v5}, Lm0t;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v11, v9, v4, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lcom/moengage/core/model/MoERequestFailure;

    .line 103
    .line 104
    invoke-static {v10}, Lze70;->a(Lax21;)Lbb70;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lbb70;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    sget-object v0, Lkbh0;->a:Lkbh0;

    .line 117
    .line 118
    :goto_0
    move-object v13, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    sget-object v0, Llbh0;->a:Llbh0;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    const-string v14, "No suitable in-app campaign found"

    .line 124
    .line 125
    const/16 v16, 0x4

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v12 .. v17}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v12}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    new-instance v14, Ly3k1;

    .line 142
    .line 143
    invoke-direct {v14, v2, v0}, Ly3k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v7, v9, v14, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0, v9}, Lcom/moengage/inapp/internal/b;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;)Lcom/moengage/core/internal/model/RepositoryResult;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Lcom/moengage/core/internal/model/RepositoryResult;->dataOrNull()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Lx0e;

    .line 158
    .line 159
    if-nez v14, :cond_4

    .line 160
    .line 161
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v4, Lavc1;

    .line 166
    .line 167
    invoke-direct {v4, v2, v11}, Lavc1;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v11, v9, v4, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    instance-of v0, v12, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    new-instance v13, Lcom/moengage/core/model/MoERequestFailure;

    .line 178
    .line 179
    check-cast v12, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 180
    .line 181
    invoke-virtual {v12}, Lcom/moengage/core/internal/model/RepositoryResult$Failure;->getRequestFailureReasonCode()Lhsz0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lawy;->f(Lhsz0;)Lach0;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const-string v15, "Failed to fetch campaign template data"

    .line 190
    .line 191
    const/16 v17, 0x4

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    invoke-direct/range {v13 .. v18}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v13}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void

    .line 204
    :cond_4
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->p(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v12, Lxca0;

    .line 215
    .line 216
    invoke-direct {v12, v2, v5}, Lxca0;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v7, v9, v12, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lze70;->b(Lax21;)Lvd70;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v5, v0

    .line 228
    move-object v9, v8

    .line 229
    move-object v8, v13

    .line 230
    move-object v6, v14

    .line 231
    invoke-virtual/range {v3 .. v9}, Lvd70;->r(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    move-object v5, v0

    .line 236
    move-object v7, v13

    .line 237
    move-object v6, v14

    .line 238
    iget-object v0, v2, Lcom/moengage/inapp/internal/b;->c:Lvd70;

    .line 239
    .line 240
    iget-object v3, v0, Lvd70;->b:Lu9k1;

    .line 241
    .line 242
    invoke-virtual/range {v3 .. v8}, Lu9k1;->c(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lg1e;Lkch0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_2
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v4, Lz3k1;

    .line 251
    .line 252
    invoke-direct {v4, v2}, Lz3k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 253
    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    invoke-static {v3, v11, v0, v4, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
