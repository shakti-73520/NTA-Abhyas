.class public final Lfyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhyd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lmnh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;Lhyd;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhyd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "module"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfyd;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lfyd;->b:Lax21;

    .line 22
    .line 23
    iput-object p3, p0, Lfyd;->c:Lhyd;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfyd;->d:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lljg1;->a:Lmed;

    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lljg1;->b:Lmed;

    .line 38
    .line 39
    iget-object p3, p2, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance v0, Ldhl0;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, p2, v1}, Ldhl0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3, v0}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lmnh0;

    .line 56
    .line 57
    iput-object p1, p0, Lfyd;->e:Lmnh0;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfyd;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lsxd;

    .line 8
    .line 9
    invoke-direct {v5, p0, p1}, Lsxd;-><init>(Lfyd;Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lj5i1;->c(Lax21;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lfyd;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lfop;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lfyd;->e:Lmnh0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v4, "module"

    .line 42
    .line 43
    iget-object v5, p0, Lfyd;->c:Lhyd;

    .line 44
    .line 45
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "campaignId"

    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v3, Lmnh0;->a:Lax21;

    .line 54
    .line 55
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v11, Lcnh0;

    .line 60
    .line 61
    invoke-direct {v11, v3, v5, v1}, Lcnh0;-><init>(Lmnh0;Lhyd;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x7

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lmnh0;->b:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lkyd;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lkyd;->a:Lax21;

    .line 85
    .line 86
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v9, Ljyd;

    .line 91
    .line 92
    invoke-direct {v9, v3, v1}, Ljyd;-><init>(Lkyd;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x7

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lkyd;->c:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/Set;

    .line 129
    .line 130
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v4, v3, Lkyd;->d:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/Set;

    .line 161
    .line 162
    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    iget-object v3, v3, Lkyd;->e:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v1, "campaignId"

    .line 183
    .line 184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lsjg1;->b:Lf3e0;

    .line 188
    .line 189
    iget-object v3, v2, Lf3e0;->b:Lax21;

    .line 190
    .line 191
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v8, Lmwg;

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-direct {v8, v0, v2, p1}, Lmwg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x7

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v2, Lf3e0;->a:Lpbr;

    .line 212
    .line 213
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 214
    .line 215
    const-string v1, "TRIGGERED_CAMPAIGN_PATHS"

    .line 216
    .line 217
    new-instance v4, Lw9l1;

    .line 218
    .line 219
    const-string v5, "campaign_id = ?"

    .line 220
    .line 221
    filled-new-array {p1}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v4, v5, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object p1, v0

    .line 234
    move-object v6, p1

    .line 235
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lndr0$a;->c()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    new-instance v8, Ly0e0;

    .line 249
    .line 250
    invoke-direct {v8, v2}, Ly0e0;-><init>(Lf3e0;)V

    .line 251
    .line 252
    .line 253
    const/4 v9, 0x4

    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    :goto_2
    return-void

    .line 259
    :cond_2
    new-instance p1, Lcyh0;

    .line 260
    .line 261
    invoke-direct {p1}, Lcyh0;-><init>()V

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method public final b(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;Lqkx;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lfyd;->b:Lax21;

    .line 8
    .line 9
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Llxd;

    .line 14
    .line 15
    invoke-direct {v8, v0, v1, v2}, Llxd;-><init>(Lfyd;Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;Lqkx;)V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lxmx;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lxmx;-><init>(Lax21;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "triggerPoint"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "campaignPathInfo"

    .line 37
    .line 38
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v11, Lflx;

    .line 46
    .line 47
    invoke-direct {v11, v4, v2, v1}, Lflx;-><init>(Lxmx;Lqkx;Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignExpiryTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {}, Lnjf1;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-gtz v6, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v12, Lplx;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v12, v4, v2}, Lplx;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x7

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lkvd;->b:Lkvd;

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v4, v1}, Lxmx;->b(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v12, Lnea;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v12, v4, v2}, Lnea;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lkvd;->c:Lkvd;

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    new-instance v6, Lw0e;

    .line 119
    .line 120
    invoke-direct {v6, v3}, Lw0e;-><init>(Lax21;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "campaignPaths"

    .line 131
    .line 132
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v13, La0e;

    .line 140
    .line 141
    invoke-direct {v13, v6, v2}, La0e;-><init>(Lw0e;Lqkx;)V

    .line 142
    .line 143
    .line 144
    const/4 v14, 0x7

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Ljava/util/Stack;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 154
    .line 155
    .line 156
    check-cast v8, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_d

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNodeType()Lppk0;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_a

    .line 182
    .line 183
    if-ne v9, v7, :cond_9

    .line 184
    .line 185
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v14, Ll0e;

    .line 190
    .line 191
    invoke-direct {v14, v6}, Ll0e;-><init>(Lw0e;)V

    .line 192
    .line 193
    .line 194
    const/4 v15, 0x7

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventType()Lcxx;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_6

    .line 210
    .line 211
    if-ne v9, v7, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    new-instance v14, Lb0e;

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-direct {v14, v6, v9}, Lb0e;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    const/4 v15, 0x7

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getHasNodeMatched()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_3

    .line 235
    .line 236
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    new-instance v14, Ld0e;

    .line 241
    .line 242
    invoke-direct {v14, v6}, Ld0e;-><init>(Lw0e;)V

    .line 243
    .line 244
    .line 245
    const/4 v15, 0x7

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_3
    sget-object v9, Lqkx;->a:Lqkx;

    .line 254
    .line 255
    if-ne v2, v9, :cond_2

    .line 256
    .line 257
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    new-instance v14, Le0e;

    .line 262
    .line 263
    invoke-direct {v14, v6}, Le0e;-><init>(Lw0e;)V

    .line 264
    .line 265
    .line 266
    const/4 v15, 0x7

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_4

    .line 282
    .line 283
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v14, Lf0e;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-direct {v14, v6, v2}, Lf0e;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const/4 v15, 0x7

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_4
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_5
    new-instance v1, Ltok0;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_6
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    new-instance v13, Lm0e;

    .line 324
    .line 325
    invoke-direct {v13, v6}, Lm0e;-><init>(Lw0e;)V

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x7

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getHasNodeMatched()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-nez v9, :cond_7

    .line 340
    .line 341
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    new-instance v14, Lo0e;

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    invoke-direct {v14, v6, v8}, Lo0e;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    const/4 v15, 0x7

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_7
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    new-instance v9, Lp0e;

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-direct {v9, v6, v10}, Lp0e;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    const/16 v21, 0x7

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    move-object/from16 v20, v9

    .line 379
    .line 380
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_8

    .line 392
    .line 393
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    new-instance v14, Lq0e;

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-direct {v14, v6, v2}, Lq0e;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    const/4 v15, 0x7

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_8
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Ljava/util/Collection;

    .line 416
    .line 417
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_9
    new-instance v1, Ltok0;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :cond_a
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    new-instance v13, Lh0e;

    .line 433
    .line 434
    invoke-direct {v13, v6}, Lh0e;-><init>(Lw0e;)V

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x7

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getHasNodeMatched()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-nez v9, :cond_b

    .line 449
    .line 450
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    new-instance v14, Li0e;

    .line 455
    .line 456
    invoke-direct {v14, v6}, Li0e;-><init>(Lw0e;)V

    .line 457
    .line 458
    .line 459
    const/4 v15, 0x7

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_b
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    new-instance v9, Lj0e;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-direct {v9, v6, v10}, Lj0e;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    const/16 v21, 0x7

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move-object/from16 v20, v9

    .line 487
    .line 488
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_c

    .line 500
    .line 501
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    new-instance v14, Lk0e;

    .line 506
    .line 507
    invoke-direct {v14, v6}, Lk0e;-><init>(Lw0e;)V

    .line 508
    .line 509
    .line 510
    const/4 v15, 0x7

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 515
    .line 516
    .line 517
    :goto_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    new-instance v2, Lzji;

    .line 522
    .line 523
    const/4 v5, 0x1

    .line 524
    invoke-direct {v2, v4, v5}, Lzji;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    const/16 v21, 0x7

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v20, v2

    .line 536
    .line 537
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Lkvd;->a:Lkvd;

    .line 541
    .line 542
    goto :goto_2

    .line 543
    :cond_c
    invoke-virtual {v8}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    check-cast v8, Ljava/util/Collection;

    .line 548
    .line 549
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 550
    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_d
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    new-instance v13, Lg0e;

    .line 559
    .line 560
    invoke-direct {v13, v6}, Lg0e;-><init>(Lw0e;)V

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x7

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    new-instance v2, Lomx;

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    invoke-direct {v2, v4, v5}, Lomx;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    const/16 v20, 0x7

    .line 581
    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object/from16 v19, v2

    .line 589
    .line 590
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 591
    .line 592
    .line 593
    sget-object v2, Lkvd;->d:Lkvd;

    .line 594
    .line 595
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_11

    .line 600
    .line 601
    iget-object v4, v0, Lfyd;->c:Lhyd;

    .line 602
    .line 603
    iget-object v5, v0, Lfyd;->e:Lmnh0;

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    if-eq v2, v7, :cond_10

    .line 607
    .line 608
    const/4 v7, 0x2

    .line 609
    if-eq v2, v7, :cond_f

    .line 610
    .line 611
    const/4 v1, 0x3

    .line 612
    if-ne v2, v1, :cond_e

    .line 613
    .line 614
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    new-instance v11, Lpxd;

    .line 619
    .line 620
    invoke-direct {v11, v0}, Lpxd;-><init>(Lfyd;)V

    .line 621
    .line 622
    .line 623
    const/4 v12, 0x7

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v10, 0x0

    .line 627
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 628
    .line 629
    .line 630
    return v6

    .line 631
    :cond_e
    new-instance v1, Ltok0;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 634
    .line 635
    .line 636
    throw v1

    .line 637
    :cond_f
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    new-instance v11, Loxd;

    .line 642
    .line 643
    invoke-direct {v11, v0}, Loxd;-><init>(Lfyd;)V

    .line 644
    .line 645
    .line 646
    const/4 v12, 0x7

    .line 647
    const/4 v8, 0x0

    .line 648
    const/4 v9, 0x0

    .line 649
    const/4 v10, 0x0

    .line 650
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p0 .. p1}, Lfyd;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lpvd;->b:Lpvd;

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v5, v4, v2, v1}, Lmnh0;->i(Lhyd;Lpvd;Ljava/util/Set;)V

    .line 667
    .line 668
    .line 669
    return v6

    .line 670
    :cond_10
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    new-instance v11, Lnxd;

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-direct {v11, v0, v2}, Lnxd;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    const/4 v12, 0x7

    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {p0 .. p1}, Lfyd;->a(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Lpvd;->a:Lpvd;

    .line 691
    .line 692
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v5, v4, v2, v1}, Lmnh0;->i(Lhyd;Lpvd;Ljava/util/Set;)V

    .line 701
    .line 702
    .line 703
    return v6

    .line 704
    :cond_11
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    new-instance v12, Lmxd;

    .line 709
    .line 710
    invoke-direct {v12, v0}, Lmxd;-><init>(Lfyd;)V

    .line 711
    .line 712
    .line 713
    const/4 v13, 0x7

    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v11, 0x0

    .line 717
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p0 .. p1}, Lfyd;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 721
    .line 722
    .line 723
    return v7
.end method

.method public final c(Ljava/lang/String;Lqkx;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqkx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfyd;->c:Lhyd;

    .line 2
    .line 3
    iget-object v1, p0, Lfyd;->e:Lmnh0;

    .line 4
    .line 5
    iget-object v2, p0, Lfyd;->b:Lax21;

    .line 6
    .line 7
    const-string v3, "campaignId"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "triggerPoint"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v8, Lxxd;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v8, v3, p0, p1}, Lxxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x7

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lmnh0;->h(Lhyd;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v9, Lch5;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v9, p0, v3}, Lch5;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x7

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, Lmnh0;->f(Lhyd;Ljava/lang/String;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v3, p2}, Lfyd;->b(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;Lqkx;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v8, Lyxd;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {v8, p0, p2}, Lyxd;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x7

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getLastPerformedPrimaryEvent()Ldnx;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    new-instance v3, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, v0, p1}, Lmnh0;->j(Lhyd;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    move-object v5, p1

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v7, Lzxd;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-direct {v7, p0, p1}, Lzxd;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x7

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    if-nez v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v7, Layd;

    .line 136
    .line 137
    invoke-direct {v7, p0}, Layd;-><init>(Lfyd;)V

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x7

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, p1, p2}, Lmnh0;->b(Lhyd;Ljava/lang/String;Lqkx;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    new-instance p1, Ltok0;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lndr0$a;->c()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-instance v7, Lbyd;

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-direct {v7, p0, p1}, Lbyd;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x4

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lfyd;->c:Lhyd;

    .line 2
    .line 3
    iget-object v1, p0, Lfyd;->e:Lmnh0;

    .line 4
    .line 5
    iget-object v2, p0, Lfyd;->b:Lax21;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lbxd;

    .line 12
    .line 13
    invoke-direct {v7, p0}, Lbxd;-><init>(Lfyd;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1, v0}, Lmnh0;->g(Lhyd;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lqkx;

    .line 63
    .line 64
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v11, Lcxd;

    .line 69
    .line 70
    invoke-direct {v11, p0, v6, v4}, Lcxd;-><init>(Lfyd;Ljava/lang/String;Lqkx;)V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    const-string v7, "campaignId"

    .line 81
    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "triggerPoint"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v8, Ls990;

    .line 96
    .line 97
    const-string v9, "TAG_TRG_EVL_CAMPAIGN_EVALUATION"

    .line 98
    .line 99
    new-instance v10, Lgxd;

    .line 100
    .line 101
    invoke-direct {v10, p0, v6, v4}, Lgxd;-><init>(Lfyd;Ljava/lang/String;Lqkx;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v9, v5, v10}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7, v8}, Lzqb1;->a(Ls990;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    move-object v5, v0

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v3, "module"

    .line 117
    .line 118
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lmnh0;->a:Lax21;

    .line 122
    .line 123
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v10, Lwmh0;

    .line 128
    .line 129
    invoke-direct {v10, v1}, Lwmh0;-><init>(Lmnh0;)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x7

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, Lmnh0;->b:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lkyd;

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    iget-object v3, v3, Lkyd;->f:Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ldnx;

    .line 170
    .line 171
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v10, Ldxd;

    .line 176
    .line 177
    invoke-direct {v10, p0, v4}, Ldxd;-><init>(Lfyd;Ldnx;)V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x7

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    const-string v6, "event"

    .line 188
    .line 189
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v7, Ls990;

    .line 197
    .line 198
    const-string v8, "TAG_TRG_EVL_EVENT_EVALUATION"

    .line 199
    .line 200
    new-instance v9, Lixd;

    .line 201
    .line 202
    invoke-direct {v9, p0, v4}, Lixd;-><init>(Lfyd;Ldnx;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v7, v8, v5, v9}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v7}, Lzqb1;->a(Ls990;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_1
    invoke-virtual {v1, v0}, Lmnh0;->l(Lhyd;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v7, Lexd;

    .line 220
    .line 221
    invoke-direct {v7, p0}, Lexd;-><init>(Lfyd;)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x7

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    new-instance v0, Lcyh0;

    .line 233
    .line 234
    invoke-direct {v0}, Lcyh0;-><init>()V

    .line 235
    .line 236
    .line 237
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :goto_3
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lndr0$a;->c()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    new-instance v7, Lfxd;

    .line 252
    .line 253
    invoke-direct {v7, p0}, Lfxd;-><init>(Lfyd;)V

    .line 254
    .line 255
    .line 256
    const/4 v8, 0x4

    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final e(Ldnx;Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)Lkotlin/Pair;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldnx;",
            "Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldnx;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lfyd;->b:Lax21;

    .line 8
    .line 9
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v9, Lnwd;

    .line 14
    .line 15
    invoke-direct {v9, v1}, Lnwd;-><init>(Lfyd;)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lw0e;

    .line 36
    .line 37
    invoke-direct {v7, v4}, Lw0e;-><init>(Lax21;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v8, v1, Lfyd;->e:Lmnh0;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v9, "module"

    .line 50
    .line 51
    iget-object v10, v1, Lfyd;->c:Lhyd;

    .line 52
    .line 53
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v9, "eventName"

    .line 57
    .line 58
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v8, Lmnh0;->a:Lax21;

    .line 62
    .line 63
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-instance v15, Lvmh0;

    .line 68
    .line 69
    invoke-direct {v15, v8, v10, v0}, Lvmh0;-><init>(Lmnh0;Lhyd;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v16, 0x7

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v8, Lmnh0;->b:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lkyd;

    .line 87
    .line 88
    if-eqz v9, :cond_10

    .line 89
    .line 90
    iget-object v9, v9, Lkyd;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Set;

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    sget-object v0, Lr1x;->a:Lr1x;

    .line 101
    .line 102
    :cond_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-instance v15, Lowd;

    .line 107
    .line 108
    invoke-direct {v15, v1}, Lowd;-><init>(Lfyd;)V

    .line 109
    .line 110
    .line 111
    const/16 v16, 0x7

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_f

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v15, Lpwd;

    .line 140
    .line 141
    invoke-direct {v15, v1, v0}, Lpwd;-><init>(Lfyd;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x7

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v10, v0}, Lmnh0;->f(Lhyd;Ljava/lang/String;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-eqz v11, :cond_e

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const-string v13, "campaignPathNodes"

    .line 163
    .line 164
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v14, "event"

    .line 168
    .line 169
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v15, v7, Lw0e;->a:Lax21;

    .line 173
    .line 174
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v22, v8

    .line 179
    .line 180
    new-instance v8, Lhzd;

    .line 181
    .line 182
    invoke-direct {v8, v7, v3}, Lhzd;-><init>(Lw0e;Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)V

    .line 183
    .line 184
    .line 185
    const/16 v21, 0x7

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move-object/from16 v20, v8

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Lmry0;

    .line 199
    .line 200
    invoke-direct {v8}, Lmry0;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    move-object/from16 v16, v9

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_4

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    move-object/from16 v9, v18

    .line 222
    .line 223
    check-cast v9, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 224
    .line 225
    move-object/from16 v18, v10

    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNodeType()Lppk0;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    move-object/from16 v20, v12

    .line 232
    .line 233
    sget-object v12, Lppk0;->a:Lppk0;

    .line 234
    .line 235
    if-ne v10, v12, :cond_3

    .line 236
    .line 237
    invoke-virtual {v9}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v9}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventAttribute()Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object/from16 v21, v15

    .line 246
    .line 247
    iget-object v15, v7, Lw0e;->b:Lxmx;

    .line 248
    .line 249
    invoke-virtual {v15, v3, v10, v12}, Lxmx;->a(Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    const/4 v12, 0x1

    .line 254
    if-eqz v10, :cond_1

    .line 255
    .line 256
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    new-instance v10, Lrzd;

    .line 261
    .line 262
    invoke-direct {v10, v7}, Lrzd;-><init>(Lw0e;)V

    .line 263
    .line 264
    .line 265
    const/16 v28, 0x7

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    move-object/from16 v27, v10

    .line 274
    .line 275
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v12}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->setHasNodeMatched(Z)V

    .line 279
    .line 280
    .line 281
    iput-boolean v12, v8, Lmry0;->a:Z

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_1
    invoke-virtual {v3}, Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v9}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_2

    .line 297
    .line 298
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 299
    .line 300
    .line 301
    move-result-object v23

    .line 302
    new-instance v9, Lc0e;

    .line 303
    .line 304
    invoke-direct {v9, v7}, Lc0e;-><init>(Lw0e;)V

    .line 305
    .line 306
    .line 307
    const/16 v28, 0x7

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    move-object/from16 v27, v9

    .line 316
    .line 317
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 318
    .line 319
    .line 320
    move/from16 v17, v12

    .line 321
    .line 322
    :cond_2
    :goto_2
    move-object/from16 v10, v18

    .line 323
    .line 324
    move-object/from16 v12, v20

    .line 325
    .line 326
    move-object/from16 v15, v21

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_3
    move-object/from16 v21, v15

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_4
    move-object/from16 v18, v10

    .line 333
    .line 334
    move-object/from16 v21, v15

    .line 335
    .line 336
    invoke-virtual/range {v21 .. v21}, Lax21;->c()Lpae0;

    .line 337
    .line 338
    .line 339
    move-result-object v29

    .line 340
    new-instance v9, Ln0e;

    .line 341
    .line 342
    invoke-direct {v9, v7, v8}, Ln0e;-><init>(Lw0e;Lmry0;)V

    .line 343
    .line 344
    .line 345
    const/16 v34, 0x7

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    move-object/from16 v33, v9

    .line 354
    .line 355
    invoke-static/range {v29 .. v34}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 356
    .line 357
    .line 358
    iget-boolean v8, v8, Lmry0;->a:Z

    .line 359
    .line 360
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    new-instance v10, Lkotlin/Pair;

    .line 369
    .line 370
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_5

    .line 394
    .line 395
    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_5
    if-eqz v8, :cond_6

    .line 399
    .line 400
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 401
    .line 402
    .line 403
    move-result-object v23

    .line 404
    new-instance v8, Lqwd;

    .line 405
    .line 406
    invoke-direct {v8, v1}, Lqwd;-><init>(Lfyd;)V

    .line 407
    .line 408
    .line 409
    const/16 v28, 0x7

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    const/16 v26, 0x0

    .line 416
    .line 417
    move-object/from16 v27, v8

    .line 418
    .line 419
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 420
    .line 421
    .line 422
    sget-object v8, Lqkx;->b:Lqkx;

    .line 423
    .line 424
    invoke-virtual {v1, v11, v8}, Lfyd;->b(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;Lqkx;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_7

    .line 429
    .line 430
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 431
    .line 432
    .line 433
    move-result-object v23

    .line 434
    new-instance v8, Lrwd;

    .line 435
    .line 436
    invoke-direct {v8, v1}, Lrwd;-><init>(Lfyd;)V

    .line 437
    .line 438
    .line 439
    const/16 v28, 0x7

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    move-object/from16 v27, v8

    .line 448
    .line 449
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :cond_6
    move-object v10, v5

    .line 456
    move-object v12, v6

    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :cond_7
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 460
    .line 461
    .line 462
    move-result-object v29

    .line 463
    new-instance v0, Lswd;

    .line 464
    .line 465
    invoke-direct {v0, v1}, Lswd;-><init>(Lfyd;)V

    .line 466
    .line 467
    .line 468
    const/16 v34, 0x7

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    move-object/from16 v33, v0

    .line 477
    .line 478
    invoke-static/range {v29 .. v34}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 482
    .line 483
    .line 484
    move-result-object v23

    .line 485
    new-instance v0, Lhxd;

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-direct {v0, v1, v8}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    const/16 v28, 0x7

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    move-object/from16 v27, v0

    .line 500
    .line 501
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lljg1;->a:Lmed;

    .line 505
    .line 506
    iget-object v0, v1, Lfyd;->a:Landroid/content/Context;

    .line 507
    .line 508
    invoke-static {v0, v4}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    new-instance v9, Lw0e;

    .line 513
    .line 514
    invoke-direct {v9, v4}, Lw0e;-><init>(Lax21;)V

    .line 515
    .line 516
    .line 517
    move-object v10, v5

    .line 518
    move-object v12, v6

    .line 519
    invoke-static {}, Lnjf1;->b()J

    .line 520
    .line 521
    .line 522
    move-result-wide v5

    .line 523
    invoke-virtual {v11, v5, v6}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->setPrimaryEventTime(J)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11, v2}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->setLastPerformedPrimaryEvent(Ldnx;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 540
    .line 541
    .line 542
    move-result-object v23

    .line 543
    new-instance v6, Lozd;

    .line 544
    .line 545
    invoke-direct {v6, v9, v3}, Lozd;-><init>(Lw0e;Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v27, v6

    .line 549
    .line 550
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_9

    .line 562
    .line 563
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 568
    .line 569
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNodeType()Lppk0;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    sget-object v15, Lppk0;->a:Lppk0;

    .line 574
    .line 575
    if-ne v14, v15, :cond_8

    .line 576
    .line 577
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventAttribute()Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    iget-object v2, v9, Lw0e;->b:Lxmx;

    .line 586
    .line 587
    invoke-virtual {v2, v3, v14, v15}, Lxmx;->a(Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_8

    .line 592
    .line 593
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 594
    .line 595
    .line 596
    move-result-object v23

    .line 597
    new-instance v2, Lpzd;

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    invoke-direct {v2, v9, v14}, Lpzd;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    const/16 v28, 0x7

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    move-object/from16 v27, v2

    .line 612
    .line 613
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v14}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->setHasNodeMatched(Z)V

    .line 617
    .line 618
    .line 619
    :cond_8
    move-object/from16 v2, p1

    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_9
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Ljava/util/Collection;

    .line 627
    .line 628
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_a

    .line 633
    .line 634
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Ljava/lang/Iterable;

    .line 639
    .line 640
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v9, v2}, Lw0e;->g(Ljava/util/Set;)V

    .line 651
    .line 652
    .line 653
    :cond_a
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v5, v9, Lw0e;->a:Lax21;

    .line 661
    .line 662
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 663
    .line 664
    .line 665
    move-result-object v23

    .line 666
    new-instance v6, Ljzd;

    .line 667
    .line 668
    invoke-direct {v6, v9}, Ljzd;-><init>(Lw0e;)V

    .line 669
    .line 670
    .line 671
    const/16 v28, 0x7

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    move-object/from16 v27, v6

    .line 680
    .line 681
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_b

    .line 689
    .line 690
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 691
    .line 692
    .line 693
    move-result-object v23

    .line 694
    new-instance v0, Lkzd;

    .line 695
    .line 696
    invoke-direct {v0, v9}, Lkzd;-><init>(Lw0e;)V

    .line 697
    .line 698
    .line 699
    const/16 v28, 0x7

    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    move-object/from16 v27, v0

    .line 708
    .line 709
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :cond_b
    new-instance v6, Ljava/util/Stack;

    .line 715
    .line 716
    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    .line 717
    .line 718
    .line 719
    check-cast v2, Ljava/util/Collection;

    .line 720
    .line 721
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 722
    .line 723
    .line 724
    :goto_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-nez v2, :cond_d

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 735
    .line 736
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventType()Lcxx;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    sget-object v14, Lcxx;->b:Lcxx;

    .line 741
    .line 742
    if-ne v13, v14, :cond_c

    .line 743
    .line 744
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 745
    .line 746
    .line 747
    move-result-object v23

    .line 748
    new-instance v2, Ll7d1;

    .line 749
    .line 750
    const/4 v5, 0x2

    .line 751
    invoke-direct {v2, v9, v5}, Ll7d1;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    const/16 v28, 0x7

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    move-object/from16 v27, v2

    .line 763
    .line 764
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 768
    .line 769
    .line 770
    move-result-object v29

    .line 771
    new-instance v2, Ljxd;

    .line 772
    .line 773
    invoke-direct {v2, v1}, Ljxd;-><init>(Lfyd;)V

    .line 774
    .line 775
    .line 776
    const/16 v34, 0x7

    .line 777
    .line 778
    const/16 v30, 0x0

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    move-object/from16 v33, v2

    .line 785
    .line 786
    invoke-static/range {v29 .. v34}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v11}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getAllowedDurationForSecondaryCondition()J

    .line 794
    .line 795
    .line 796
    move-result-wide v5

    .line 797
    const-string v9, "key"

    .line 798
    .line 799
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 800
    .line 801
    .line 802
    move-result-object v23

    .line 803
    new-instance v13, Luxd;

    .line 804
    .line 805
    invoke-direct {v13, v1, v2, v5, v6}, Luxd;-><init>(Lfyd;Ljava/lang/String;J)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v27, v13

    .line 809
    .line 810
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 811
    .line 812
    .line 813
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 814
    .line 815
    .line 816
    move-result-object v29

    .line 817
    new-instance v13, Lvxd;

    .line 818
    .line 819
    invoke-direct {v13, v1, v2}, Lvxd;-><init>(Lfyd;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const/16 v34, 0x7

    .line 823
    .line 824
    const/16 v30, 0x0

    .line 825
    .line 826
    const/16 v31, 0x0

    .line 827
    .line 828
    const/16 v32, 0x0

    .line 829
    .line 830
    move-object/from16 v33, v13

    .line 831
    .line 832
    invoke-static/range {v29 .. v34}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 833
    .line 834
    .line 835
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 836
    .line 837
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 838
    .line 839
    .line 840
    const-string v14, "campaign_id"

    .line 841
    .line 842
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v13, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    const-string v14, "campaign_module"

    .line 849
    .line 850
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    const-string v14, "moe_app_id"

    .line 861
    .line 862
    iget-object v15, v4, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 863
    .line 864
    invoke-virtual {v15}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v9, Ledm0$a;

    .line 875
    .line 876
    const-class v14, Lcom/moengage/trigger/evaluator/internal/work/CampaignEvaluationWorker;

    .line 877
    .line 878
    const-string/jumbo v15, "workerClass"

    .line 879
    .line 880
    .line 881
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-direct {v9, v14}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 885
    .line 886
    .line 887
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 888
    .line 889
    invoke-virtual {v9, v5, v6, v14}, Leml1$a;->g(JLjava/util/concurrent/TimeUnit;)Leml1$a;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ledm0$a;

    .line 894
    .line 895
    invoke-static {v4, v2}, Lj5i1;->c(Lax21;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    const-string/jumbo v9, "tag"

    .line 900
    .line 901
    .line 902
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    iget-object v9, v5, Leml1$a;->d:Ljava/util/Set;

    .line 906
    .line 907
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    new-instance v6, Landroidx/work/b;

    .line 911
    .line 912
    invoke-direct {v6, v13}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v6}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v6}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Ledm0$a;

    .line 923
    .line 924
    invoke-virtual {v5}, Leml1$a;->a()Leml1;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Ledm0;

    .line 929
    .line 930
    const-string v6, "context"

    .line 931
    .line 932
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const-string v6, "getInstance(...)"

    .line 940
    .line 941
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    sget-object v6, Lx8y;->a:Lx8y;

    .line 945
    .line 946
    invoke-virtual {v0, v2, v6, v5}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 947
    .line 948
    .line 949
    goto :goto_5

    .line 950
    :catchall_0
    move-exception v0

    .line 951
    move-object/from16 v25, v0

    .line 952
    .line 953
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 954
    .line 955
    .line 956
    move-result-object v23

    .line 957
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lndr0$a;->c()I

    .line 963
    .line 964
    .line 965
    move-result v24

    .line 966
    new-instance v0, Lwxd;

    .line 967
    .line 968
    invoke-direct {v0, v1}, Lwxd;-><init>(Lfyd;)V

    .line 969
    .line 970
    .line 971
    const/16 v28, 0x4

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    move-object/from16 v27, v0

    .line 976
    .line 977
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 978
    .line 979
    .line 980
    goto :goto_5

    .line 981
    :cond_c
    invoke-virtual {v2}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Ljava/util/Collection;

    .line 986
    .line 987
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 988
    .line 989
    .line 990
    goto/16 :goto_4

    .line 991
    .line 992
    :cond_d
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 993
    .line 994
    .line 995
    move-result-object v23

    .line 996
    new-instance v0, Llzd;

    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    invoke-direct {v0, v9, v14}, Llzd;-><init>(Ljava/lang/Object;I)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v28, 0x7

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const/16 v25, 0x0

    .line 1007
    .line 1008
    const/16 v26, 0x0

    .line 1009
    .line 1010
    move-object/from16 v27, v0

    .line 1011
    .line 1012
    invoke-static/range {v23 .. v28}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1013
    .line 1014
    .line 1015
    :goto_5
    invoke-virtual {v8, v11}, Lsjg1;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v29

    .line 1022
    new-instance v0, Lkxd;

    .line 1023
    .line 1024
    invoke-direct {v0, v1}, Lkxd;-><init>(Lfyd;)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v34, 0x7

    .line 1028
    .line 1029
    const/16 v30, 0x0

    .line 1030
    .line 1031
    const/16 v31, 0x0

    .line 1032
    .line 1033
    const/16 v32, 0x0

    .line 1034
    .line 1035
    move-object/from16 v33, v0

    .line 1036
    .line 1037
    invoke-static/range {v29 .. v34}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1038
    .line 1039
    .line 1040
    :goto_6
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    move-object v5, v10

    .line 1043
    move-object v6, v12

    .line 1044
    move-object/from16 v9, v16

    .line 1045
    .line 1046
    move-object/from16 v10, v18

    .line 1047
    .line 1048
    move-object/from16 v8, v22

    .line 1049
    .line 1050
    goto/16 :goto_0

    .line 1051
    .line 1052
    :cond_e
    move-object/from16 v2, p1

    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :cond_f
    move-object v10, v5

    .line 1057
    move-object v12, v6

    .line 1058
    new-instance v0, Lkotlin/Pair;

    .line 1059
    .line 1060
    invoke-direct {v0, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :cond_10
    new-instance v0, Lcyh0;

    .line 1065
    .line 1066
    invoke-direct {v0}, Lcyh0;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    throw v0
.end method

.method public final f(Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)Lkotlin/Pair;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldnx;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfyd;->b:Lax21;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lvwd;

    .line 12
    .line 13
    invoke-direct {v7, v0}, Lvwd;-><init>(Lfyd;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lw0e;

    .line 34
    .line 35
    invoke-direct {v5, v2}, Lw0e;-><init>(Lax21;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v0, Lfyd;->e:Lmnh0;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v8, "module"

    .line 48
    .line 49
    iget-object v9, v0, Lfyd;->c:Lhyd;

    .line 50
    .line 51
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "eventName"

    .line 55
    .line 56
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, v7, Lmnh0;->a:Lax21;

    .line 60
    .line 61
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v14, Lzmh0;

    .line 66
    .line 67
    invoke-direct {v14, v7, v9, v6}, Lzmh0;-><init>(Lmnh0;Lhyd;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v15, 0x7

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v7, Lmnh0;->b:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lkyd;

    .line 84
    .line 85
    if-eqz v8, :cond_e

    .line 86
    .line 87
    iget-object v8, v8, Lkyd;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/util/Set;

    .line 94
    .line 95
    if-nez v6, :cond_0

    .line 96
    .line 97
    sget-object v6, Lr1x;->a:Lr1x;

    .line 98
    .line 99
    :cond_0
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_d

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v14, Lwwd;

    .line 120
    .line 121
    invoke-direct {v14, v0, v8}, Lwwd;-><init>(Lfyd;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x7

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v9, v8}, Lmnh0;->f(Lhyd;Ljava/lang/String;)Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-eqz v10, :cond_1

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v12, "campaignPathNodes"

    .line 142
    .line 143
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v12, "event"

    .line 147
    .line 148
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v5, Lw0e;->a:Lax21;

    .line 152
    .line 153
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    new-instance v14, Loyd;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-direct {v14, v15, v5, v1}, Loyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v18, 0x7

    .line 164
    .line 165
    move-object/from16 v17, v14

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    move/from16 v16, v15

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move/from16 v19, v16

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object/from16 v20, v6

    .line 176
    .line 177
    move/from16 v6, v19

    .line 178
    .line 179
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_2

    .line 187
    .line 188
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    new-instance v11, Lpyd;

    .line 193
    .line 194
    invoke-direct {v11, v5, v6}, Lpyd;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const/16 v19, 0x7

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move-object/from16 v18, v11

    .line 205
    .line 206
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    new-instance v11, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {v11, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v7

    .line 217
    .line 218
    move-object/from16 v18, v9

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_2
    new-instance v13, Ljava/util/Stack;

    .line 223
    .line 224
    invoke-direct {v13}, Ljava/util/Stack;-><init>()V

    .line 225
    .line 226
    .line 227
    check-cast v11, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    new-instance v11, Lmry0;

    .line 233
    .line 234
    invoke-direct {v11}, Lmry0;-><init>()V

    .line 235
    .line 236
    .line 237
    move v15, v6

    .line 238
    :goto_1
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_9

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lcom/moengage/trigger/evaluator/internal/models/EventNode;

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNodeType()Lppk0;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_7

    .line 259
    .line 260
    move-object/from16 v16, v7

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    if-ne v14, v7, :cond_6

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getHasNodeMatched()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_4

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventAttribute()Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    move-object/from16 v18, v9

    .line 280
    .line 281
    iget-object v9, v5, Lw0e;->b:Lxmx;

    .line 282
    .line 283
    invoke-virtual {v9, v1, v14, v7}, Lxmx;->a(Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_3

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    invoke-virtual {v6, v7}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->setHasNodeMatched(Z)V

    .line 291
    .line 292
    .line 293
    iput-boolean v7, v11, Lmry0;->a:Z

    .line 294
    .line 295
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    new-instance v7, Lsyd;

    .line 300
    .line 301
    invoke-direct {v7, v5}, Lsyd;-><init>(Lw0e;)V

    .line 302
    .line 303
    .line 304
    const/16 v26, 0x7

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    move-object/from16 v25, v7

    .line 313
    .line 314
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_3
    const/4 v7, 0x1

    .line 319
    invoke-virtual {v1}, Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getEventName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_5

    .line 332
    .line 333
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 334
    .line 335
    .line 336
    move-result-object v21

    .line 337
    new-instance v9, Ltyd;

    .line 338
    .line 339
    invoke-direct {v9, v5}, Ltyd;-><init>(Lw0e;)V

    .line 340
    .line 341
    .line 342
    const/16 v26, 0x7

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    move-object/from16 v25, v9

    .line 351
    .line 352
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 353
    .line 354
    .line 355
    move v15, v7

    .line 356
    goto :goto_2

    .line 357
    :cond_4
    move-object/from16 v18, v9

    .line 358
    .line 359
    :cond_5
    :goto_2
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    new-instance v7, Luyd;

    .line 364
    .line 365
    invoke-direct {v7, v5}, Luyd;-><init>(Lw0e;)V

    .line 366
    .line 367
    .line 368
    const/16 v26, 0x7

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    move-object/from16 v25, v7

    .line 377
    .line 378
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/util/Collection;

    .line 386
    .line 387
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 388
    .line 389
    .line 390
    :goto_3
    move-object/from16 v7, v16

    .line 391
    .line 392
    move-object/from16 v9, v18

    .line 393
    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :cond_6
    new-instance v1, Ltok0;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_7
    move-object/from16 v16, v7

    .line 403
    .line 404
    move-object/from16 v18, v9

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getHasNodeMatched()Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_8

    .line 411
    .line 412
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 413
    .line 414
    .line 415
    move-result-object v21

    .line 416
    new-instance v6, Lqyd;

    .line 417
    .line 418
    invoke-direct {v6, v5}, Lqyd;-><init>(Lw0e;)V

    .line 419
    .line 420
    .line 421
    const/16 v26, 0x7

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    move-object/from16 v25, v6

    .line 430
    .line 431
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_8
    invoke-virtual {v6}, Lcom/moengage/trigger/evaluator/internal/models/EventNode;->getNextNodes()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 445
    .line 446
    .line 447
    move-result-object v21

    .line 448
    new-instance v6, Lryd;

    .line 449
    .line 450
    invoke-direct {v6, v5}, Lryd;-><init>(Lw0e;)V

    .line 451
    .line 452
    .line 453
    const/16 v26, 0x7

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v6

    .line 462
    .line 463
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_9
    move-object/from16 v16, v7

    .line 468
    .line 469
    move-object/from16 v18, v9

    .line 470
    .line 471
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 472
    .line 473
    .line 474
    move-result-object v27

    .line 475
    new-instance v6, Lvyd;

    .line 476
    .line 477
    invoke-direct {v6, v5, v11}, Lvyd;-><init>(Lw0e;Lmry0;)V

    .line 478
    .line 479
    .line 480
    const/16 v32, 0x7

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    move-object/from16 v31, v6

    .line 489
    .line 490
    invoke-static/range {v27 .. v32}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 491
    .line 492
    .line 493
    iget-boolean v6, v11, Lmry0;->a:Z

    .line 494
    .line 495
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    new-instance v11, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-direct {v11, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_4
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_a

    .line 529
    .line 530
    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :cond_a
    if-eqz v6, :cond_c

    .line 534
    .line 535
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 536
    .line 537
    .line 538
    move-result-object v21

    .line 539
    new-instance v6, Lywd;

    .line 540
    .line 541
    invoke-direct {v6, v0}, Lywd;-><init>(Lfyd;)V

    .line 542
    .line 543
    .line 544
    const/16 v26, 0x7

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    move-object/from16 v25, v6

    .line 553
    .line 554
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 555
    .line 556
    .line 557
    sget-object v6, Lqkx;->b:Lqkx;

    .line 558
    .line 559
    invoke-virtual {v0, v10, v6}, Lfyd;->b(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;Lqkx;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_b

    .line 564
    .line 565
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 566
    .line 567
    .line 568
    move-result-object v21

    .line 569
    new-instance v6, Lzwd;

    .line 570
    .line 571
    invoke-direct {v6, v0}, Lzwd;-><init>(Lfyd;)V

    .line 572
    .line 573
    .line 574
    const/16 v26, 0x7

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    move-object/from16 v25, v6

    .line 583
    .line 584
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getLastPerformedPrimaryEvent()Ldnx;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    if-eqz v6, :cond_c

    .line 592
    .line 593
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_b
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 598
    .line 599
    .line 600
    move-result-object v21

    .line 601
    new-instance v6, Laxd;

    .line 602
    .line 603
    invoke-direct {v6, v0}, Laxd;-><init>(Lfyd;)V

    .line 604
    .line 605
    .line 606
    const/16 v26, 0x7

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    move-object/from16 v25, v6

    .line 615
    .line 616
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 617
    .line 618
    .line 619
    sget-object v6, Lljg1;->a:Lmed;

    .line 620
    .line 621
    iget-object v6, v0, Lfyd;->a:Landroid/content/Context;

    .line 622
    .line 623
    invoke-static {v6, v2}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v6, v10}, Lsjg1;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 628
    .line 629
    .line 630
    :cond_c
    :goto_5
    move-object/from16 v7, v16

    .line 631
    .line 632
    move-object/from16 v9, v18

    .line 633
    .line 634
    move-object/from16 v6, v20

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_d
    new-instance v1, Lkotlin/Pair;

    .line 639
    .line 640
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :cond_e
    new-instance v1, Lcyh0;

    .line 645
    .line 646
    invoke-direct {v1}, Lcyh0;-><init>()V

    .line 647
    .line 648
    .line 649
    throw v1
.end method

.method public final g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfyd;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lkwd;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lkwd;-><init>(Lfyd;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lj5i1;->c(Lax21;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lfyd;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lfop;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->setPrimaryEventTime(J)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lw0e;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lw0e;-><init>(Lax21;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;->getCampaignPath()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lw0e;->g(Ljava/util/Set;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Lsjg1;->g(Lcom/moengage/trigger/evaluator/internal/models/CampaignPathInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Llwd;

    .line 61
    .line 62
    invoke-direct {v6, p0}, Llwd;-><init>(Lfyd;)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x7

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
