.class public final synthetic Lua70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua70;->a:Landroid/content/Context;

    iput-object p2, p0, Lua70;->b:Lax21;

    iput-object p3, p0, Lua70;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    new-instance v1, Lcom/moengage/inapp/internal/b;

    .line 2
    .line 3
    iget-object v3, p0, Lua70;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v9, p0, Lua70;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v1, v3, v9}, Lcom/moengage/inapp/internal/b;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "eligibleTriggeredCampaigns"

    .line 11
    .line 12
    iget-object v2, p0, Lua70;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    :try_start_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v4, Ldm41;

    .line 23
    .line 24
    invoke-direct {v4, v1, v2}, Ldm41;-><init>(Lcom/moengage/inapp/internal/b;Ljava/util/LinkedHashMap;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x7

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v0, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v9}, Lcom/moengage/inapp/internal/a;->c(Landroid/content/Context;Lax21;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ls4k1;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ls4k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v6, v7, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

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
    iget-object v0, v1, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 59
    .line 60
    iget-object v0, v0, Lfh70;->a:Lc3e0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc3e0;->g()Lqe70;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v8, v7

    .line 77
    sget-object v7, Lg1e;->c:Lg1e;

    .line 78
    .line 79
    invoke-static {v3, v9, v0, v4, v7}, Lcom/moengage/inapp/internal/a;->j(Landroid/content/Context;Lax21;Lqe70;Ljava/util/List;Lg1e;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Ls3k1;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ls3k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v6, v8, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v11, Lcgd;

    .line 103
    .line 104
    invoke-direct {v11, v10, v1, v4}, Lcgd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v6, v8, v11, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ldnx;

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Lai41;

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-direct {v3, v1, v4}, Lai41;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v10, v8, v3, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    new-instance v11, Lcom/moengage/inapp/internal/model/TriggerRequestMeta;

    .line 134
    .line 135
    iget-object v12, v0, Ldnx;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v0, Ldnx;->b:Lgg90;

    .line 138
    .line 139
    invoke-static {v0}, Llxx;->d(Lgg90;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-direct {v11, v12, v0, v13}, Lcom/moengage/inapp/internal/model/TriggerRequestMeta;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4, v11}, Lcom/moengage/inapp/internal/b;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;)Lcom/moengage/core/internal/model/RepositoryResult;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/RepositoryResult;->dataOrNull()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lx0e;

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v3, Lmys;

    .line 167
    .line 168
    const/4 v4, 0x3

    .line 169
    invoke-direct {v3, v1, v4}, Lmys;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v10, v8, v3, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    invoke-static {v9}, Lawy;->a(Lax21;)Lbb70;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lcom/moengage/inapp/internal/a;->p(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v11, v6

    .line 188
    const/4 v6, 0x0

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v12, Lt3k1;

    .line 196
    .line 197
    invoke-direct {v12, v1}, Lt3k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v11, v8, v12, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lze70;->a:Lmed;

    .line 204
    .line 205
    invoke-static {v9}, Lze70;->b(Lax21;)Lvd70;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v8, 0x0

    .line 210
    move-object v5, v0

    .line 211
    invoke-virtual/range {v2 .. v8}, Lvd70;->r(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    move-object v2, v6

    .line 216
    move-object v6, v7

    .line 217
    iget-object v7, v0, Lx0e;->c:Ljava/lang/String;

    .line 218
    .line 219
    const-string v12, "SELF_HANDLED"

    .line 220
    .line 221
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_5

    .line 226
    .line 227
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v6, Lxuc1;

    .line 232
    .line 233
    invoke-direct {v6, v1, v10}, Lxuc1;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v11, v8, v6, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 237
    .line 238
    .line 239
    check-cast v0, Lvw31;

    .line 240
    .line 241
    invoke-static {v9, v0, v4, v2}, Lcom/moengage/inapp/internal/a;->w(Lax21;Lvw31;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v7, Lu3k1;

    .line 250
    .line 251
    invoke-direct {v7, v1}, Lu3k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v11, v8, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lcom/moengage/inapp/internal/b;->c:Lvd70;

    .line 258
    .line 259
    iget-object v2, v2, Lvd70;->b:Lu9k1;

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    move-object v5, v0

    .line 263
    invoke-virtual/range {v2 .. v7}, Lu9k1;->c(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lg1e;Lkch0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Lv3k1;

    .line 272
    .line 273
    invoke-direct {v3, v1}, Lv3k1;-><init>(Lcom/moengage/inapp/internal/b;)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    invoke-static {v2, v10, v0, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
