.class public final Lcom/moengage/inapp/internal/b;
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

.field public final c:Lvd70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfh70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/moengage/inapp/internal/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 17
    .line 18
    sget-object v0, Lze70;->a:Lmed;

    .line 19
    .line 20
    invoke-static {p2}, Lze70;->b(Lax21;)Lvd70;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/moengage/inapp/internal/b;->c:Lvd70;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lbb70;Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-object v4, p0, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v6, Lh4k1;

    .line 8
    .line 9
    invoke-direct {v6, p0, p1}, Lh4k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x7

    .line 15
    invoke-static {v5, v7, v8, v6, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lhnw0;

    .line 34
    .line 35
    invoke-direct {v3, v6, p0, p1}, Lhnw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v7, v8, v3, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    return v7

    .line 42
    :cond_0
    sget-object v5, Lgg70;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v10, "position"

    .line 53
    .line 54
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v10, "activityName"

    .line 58
    .line 59
    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v10, Lgg70;->g:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v10, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/util/Set;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v10, v7

    .line 78
    :goto_0
    new-instance v11, Lof70;

    .line 79
    .line 80
    invoke-direct {v11, v5, v10}, Lof70;-><init>(Lhg70;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v8, v11, v9}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v11, Lcom/moengage/inapp/internal/a;->a:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v11, "inAppCache"

    .line 97
    .line 98
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v11, "currentActivity"

    .line 102
    .line 103
    invoke-static {p3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v11, "campaignId"

    .line 107
    .line 108
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p2, Lbb70;->q:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/util/Set;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v7

    .line 127
    :goto_1
    if-nez v10, :cond_3

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    move v5, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v5, v7

    .line 134
    :goto_2
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move v4, v0

    .line 139
    new-instance v0, Lj4k1;

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p1

    .line 143
    move v3, v10

    .line 144
    invoke-direct/range {v0 .. v5}, Lj4k1;-><init>(Lcom/moengage/inapp/internal/b;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;ZZZ)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v7, v8, v0, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    return v5
.end method

.method public final b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;)Lcom/moengage/core/internal/model/RepositoryResult;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/inapp/internal/model/meta/InAppCampaign;",
            "Lcom/moengage/inapp/internal/model/TriggerRequestMeta;",
            ")",
            "Lcom/moengage/core/internal/model/RepositoryResult<",
            "Lx0e;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/moengage/inapp/internal/b;->b:Lax21;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/moengage/inapp/internal/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lawy;->b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lctk1;->a:Z

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v4, "getApplicationContext(...)"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lctk1;->b(Landroid/content/Context;Lax21;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v4, v1, Lcom/moengage/inapp/internal/b;->d:Lfh70;

    .line 28
    .line 29
    invoke-static {}, Lgg70;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_1
    move-object v8, v0

    .line 38
    sget-object v0, Lze70;->a:Lmed;

    .line 39
    .line 40
    invoke-static {v2}, Lze70;->a(Lax21;)Lbb70;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v9, v0, Lbb70;->k:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v3}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v3, v2}, Lbor;->d(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v5, Lni90;->a:Ltf90;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/moengage/core/internal/model/network/UserIdentifiers;->Companion:Lcom/moengage/core/internal/model/network/UserIdentifiers$b;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/network/UserIdentifiers$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lu741;

    .line 66
    .line 67
    invoke-virtual {v5, v6, v0}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v13, v0

    .line 72
    check-cast v13, Lgg90;

    .line 73
    .line 74
    iget-object v0, v4, Lfh70;->a:Lc3e0;

    .line 75
    .line 76
    const-string v5, "campaign"

    .line 77
    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v5, "screenName"

    .line 84
    .line 85
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "appContext"

    .line 89
    .line 90
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "deviceType"

    .line 94
    .line 95
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "identifiersJson"

    .line 99
    .line 100
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "context"

    .line 104
    .line 105
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v15, v4, Lfh70;->c:Lax21;

    .line 109
    .line 110
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v7, Lng70;

    .line 115
    .line 116
    invoke-direct {v7, v4}, Lng70;-><init>(Lfh70;)V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v14, 0x7

    .line 122
    invoke-static {v5, v10, v11, v7, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v4}, Lfh70;->n()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_2

    .line 130
    .line 131
    new-instance v16, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 132
    .line 133
    sget-object v17, Lhsz0;->a:Lhsz0;

    .line 134
    .line 135
    const-string v18, "In-app module is disabled"

    .line 136
    .line 137
    const/16 v20, 0x4

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-direct/range {v16 .. v21}, Lcom/moengage/core/internal/model/RepositoryResult$Failure;-><init>(Lhsz0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    move v15, v14

    .line 147
    move-object/from16 v4, v16

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object/from16 v17, v15

    .line 153
    .line 154
    move v15, v14

    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_2
    new-instance v5, Ly0e;

    .line 158
    .line 159
    invoke-virtual {v0}, Lc3e0;->a()Ln47;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual/range {v16 .. v16}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignContext()Lhvd;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getInAppType()Luh70;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lc3e0;->h()Ljg90;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    move-object/from16 v10, p2

    .line 191
    .line 192
    move-object/from16 v17, v15

    .line 193
    .line 194
    move-object/from16 v11, v16

    .line 195
    .line 196
    move v15, v14

    .line 197
    move-object v14, v0

    .line 198
    :try_start_1
    invoke-direct/range {v5 .. v14}, Ly0e;-><init>(Ln47;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/moengage/inapp/internal/model/TriggerRequestMeta;Lhvd;Lfdt;Lgg90;Ljg90;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Lfh70;->g(Ly0e;)La4k0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    instance-of v6, v0, Lo201;

    .line 206
    .line 207
    if-eqz v6, :cond_5

    .line 208
    .line 209
    check-cast v0, Lo201;

    .line 210
    .line 211
    iget-object v0, v0, Lo201;->a:Ljava/lang/Object;

    .line 212
    .line 213
    const-string v6, "null cannot be cast to non-null type com.moengage.inapp.internal.model.network.CampaignError"

    .line 214
    .line 215
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v0, Lcom/moengage/inapp/internal/model/network/CampaignError;

    .line 219
    .line 220
    iget-object v6, v4, Lfh70;->d:Ld1e;

    .line 221
    .line 222
    invoke-virtual {v6, v0, v5, v3}, Ld1e;->a(Lcom/moengage/inapp/internal/model/network/CampaignError;Ly0e;Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getHasParsingException()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_3

    .line 232
    .line 233
    sget-object v5, Lhsz0;->d:Lhsz0;

    .line 234
    .line 235
    :goto_0
    move-object v8, v5

    .line 236
    goto :goto_1

    .line 237
    :cond_3
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getCode()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/16 v6, 0x1f4

    .line 242
    .line 243
    if-lt v5, v6, :cond_4

    .line 244
    .line 245
    sget-object v5, Lhsz0;->b:Lhsz0;

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    sget-object v5, Lhsz0;->c:Lhsz0;

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :goto_1
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/network/CampaignError;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/4 v11, 0x4

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-direct/range {v7 .. v12}, Lcom/moengage/core/internal/model/RepositoryResult$Failure;-><init>(Lhsz0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v7

    .line 262
    goto :goto_3

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    goto :goto_2

    .line 265
    :cond_5
    instance-of v5, v0, Lh501;

    .line 266
    .line 267
    if-eqz v5, :cond_6

    .line 268
    .line 269
    new-instance v5, Lcom/moengage/core/internal/model/RepositoryResult$Success;

    .line 270
    .line 271
    check-cast v0, Lh501;

    .line 272
    .line 273
    iget-object v0, v0, Lh501;->a:Ljava/lang/Object;

    .line 274
    .line 275
    const-string v6, "null cannot be cast to non-null type com.moengage.inapp.internal.model.CampaignPayload"

    .line 276
    .line 277
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v0, Lx0e;

    .line 281
    .line 282
    invoke-direct {v5, v0}, Lcom/moengage/core/internal/model/RepositoryResult$Success;-><init>(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v4, v5

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    new-instance v0, Ltok0;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lax21;->c()Lpae0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    new-instance v6, Log70;

    .line 298
    .line 299
    invoke-direct {v6, v4}, Log70;-><init>(Lfh70;)V

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    const/4 v7, 0x1

    .line 304
    invoke-static {v5, v7, v0, v6, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lcom/moengage/core/internal/model/RepositoryResult$Failure;

    .line 308
    .line 309
    sget-object v5, Lhsz0;->e:Lhsz0;

    .line 310
    .line 311
    const-string v6, "Failed to fetch campaign payload"

    .line 312
    .line 313
    invoke-direct {v4, v5, v6, v0}, Lcom/moengage/core/internal/model/RepositoryResult$Failure;-><init>(Lhsz0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_3
    instance-of v0, v4, Lcom/moengage/core/internal/model/RepositoryResult$Success;

    .line 317
    .line 318
    if-eqz v0, :cond_7

    .line 319
    .line 320
    move-object v0, v4

    .line 321
    check-cast v0, Lcom/moengage/core/internal/model/RepositoryResult$Success;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/RepositoryResult$Success;->getData()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lx0e;

    .line 328
    .line 329
    iget-object v5, v0, Lx0e;->e:Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-static {v5}, Lt741;->c(Lorg/json/JSONObject;)Lgg90;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {}, Lnjf1;->b()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    invoke-static {v3, v2, v5, v6, v7}, Lbp10;->f(Landroid/content/Context;Lax21;Lgg90;J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v3, Lg4k1;

    .line 347
    .line 348
    invoke-direct {v3, v1, v0}, Lg4k1;-><init>(Lcom/moengage/inapp/internal/b;Lx0e;)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-static {v2, v6, v5, v3, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 354
    .line 355
    .line 356
    :cond_7
    return-object v4
.end method
