.class public final Lk101;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lax21;)Ln47;
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lax21;->b:Lyu70;

    .line 16
    .line 17
    invoke-virtual {p1}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkDataSecurityConfig()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->isEncryptionEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v2, v0, Lelp;->b:La3e0;

    .line 34
    .line 35
    invoke-virtual {v2}, La3e0;->M()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "key"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string/jumbo v3, "version"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget-object v6, p1, Lyu70;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lelp;->b:La3e0;

    .line 64
    .line 65
    invoke-virtual {p1}, La3e0;->z()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v9, Luyj0;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "getString(...)"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v9, p1, v1}, Luyj0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Ljo30;->a:Ljo30;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljo30;->b(Landroid/content/Context;)Lcom/moengage/core/model/PlatformInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v5, Ln47;

    .line 100
    .line 101
    const/16 v11, 0x10

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct/range {v5 .. v12}, Ln47;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_0
    new-instance p0, Lgf80;

    .line 110
    .line 111
    invoke-direct {p0}, Lgf80;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_1
    new-instance p0, Lgf80;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-direct {p0, p1}, Lgf80;-><init>(I)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_2
    move-object v1, v0

    .line 123
    new-instance v0, Ln47;

    .line 124
    .line 125
    iget-object p1, p1, Lyu70;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v1, Lelp;->b:La3e0;

    .line 128
    .line 129
    invoke-virtual {v1}, La3e0;->z()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v1, Ljo30;->a:Ljo30;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ljo30;->b(Landroid/content/Context;)Lcom/moengage/core/model/PlatformInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v6, 0x18

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v1, p1

    .line 148
    invoke-direct/range {v0 .. v7}, Ln47;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/model/PlatformInfo;Luyj0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public static final b(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;Z)Ldrz0;
    .locals 5
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luyj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lgtz0;->b:Lgtz0;

    .line 2
    .line 3
    const-string/jumbo v1, "uri"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "requestType"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "sdkInstance"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "networkDataEncryptionKey"

    .line 20
    .line 21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "interceptorRequestHandlers"

    .line 25
    .line 26
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p1, Lax21;->b:Lyu70;

    .line 30
    .line 31
    iget-object v2, p3, Lyu70;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    new-instance v2, Ldrz0;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Ldrz0;-><init>(Landroid/net/Uri;Lgtz0;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "MOE-APPKEY"

    .line 45
    .line 46
    iget-object v0, p3, Lyu70;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p0, v0}, Ldrz0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "interceptors"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p4, :cond_0

    .line 65
    .line 66
    new-instance v3, Lro5;

    .line 67
    .line 68
    sget-object v4, Lmo5;->d:Lmed;

    .line 69
    .line 70
    invoke-static {p1}, Lmo5$a;->a(Lax21;)Lmo5;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Lro5;-><init>(Lmo5;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p3}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkDataSecurityConfig()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->isEncryptionEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    new-instance v3, Lg7x;

    .line 95
    .line 96
    invoke-direct {v3, p2}, Lg7x;-><init>(Luyj0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance v3, Lyo40;

    .line 103
    .line 104
    invoke-virtual {p1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getNetworkConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->isGzipEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v3, v4}, Lyo40;-><init>(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p0}, Ldrz0;->e(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lygd;

    .line 126
    .line 127
    invoke-virtual {p3}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/moengage/core/config/NetworkRequestConfig;->getShouldCacheConnection()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-direct {p0, v3}, Lygd;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ldrz0;->d(Lygd;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p4, :cond_2

    .line 153
    .line 154
    new-instance p4, Lqo5;

    .line 155
    .line 156
    sget-object v0, Lmo5;->d:Lmed;

    .line 157
    .line 158
    invoke-static {p1}, Lmo5$a;->a(Lax21;)Lmo5;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p4, p1}, Lqo5;-><init>(Lmo5;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-virtual {p3}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkDataSecurityConfig()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->isEncryptionEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    new-instance p1, Lbzr;

    .line 183
    .line 184
    invoke-direct {p1, p2}, Lbzr;-><init>(Luyj0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-virtual {v2, p0}, Ldrz0;->e(Ljava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_4

    .line 206
    .line 207
    invoke-virtual {p3}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string p1, "MOE-PROJECT-CODE"

    .line 216
    .line 217
    invoke-virtual {v2, p1, p0}, Ldrz0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-object v2

    .line 221
    :cond_5
    new-instance p0, Lgx21;

    .line 222
    .line 223
    const-string p1, "App ID has not been set"

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0
.end method

.method public static synthetic c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    sget-object v0, Lgtz0;->a:Lgtz0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lk101;->b(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;Z)Ldrz0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final d(Lax21;)Landroid/net/Uri$Builder;
    .locals 4
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax21;->b:Lyu70;

    .line 7
    .line 8
    iget-object v1, v0, Lyu70;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyu70;->b()Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->getEnvironment()Lzch0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "environment"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ltok0;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataCenterConfig()Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "dataCenter"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "dataCenterConfig"

    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;->getHost()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;->getHost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v0, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/moengage/core/a$a;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string v0, "sdk-01.moengage.com"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {}, Lcom/moengage/core/a$a;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string v0, "sdk-02.moengage.com"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {}, Lcom/moengage/core/a$a;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    const-string v0, "sdk-03.moengage.com"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {}, Lcom/moengage/core/a$a;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    const-string v0, "sdk-04.moengage.com"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {}, Lcom/moengage/core/a$a;->g()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const-string v0, "sdk-05.moengage.com"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-static {}, Lcom/moengage/core/a$a;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const-string v0, "sdk-06.moengage.com"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-static {}, Lcom/moengage/core/a$a;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const-string v0, "sdk-101.moengage.com"

    .line 172
    .line 173
    :goto_2
    new-instance v1, Landroid/net/Uri$Builder;

    .line 174
    .line 175
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "https"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object p0, p0, Lax21;->b:Lyu70;

    .line 185
    .line 186
    invoke-virtual {p0}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lcom/moengage/core/config/NetworkRequestConfig;->getDomainConfig()Lcom/moengage/core/config/DomainConfig;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0, v0}, Lk101;->f(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v0, "encodedAuthority(...)"

    .line 203
    .line 204
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_a
    new-instance p0, Ldqo;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v2, "Unsupported Data Center: "

    .line 213
    .line 214
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "DataCenter(value="

    .line 220
    .line 221
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x29

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p0, v0}, Ldqo;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public static final e(Landroid/content/Context;Lax21;)Ljg90;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lnjf1;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Ljo30;->a:Ljo30;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljo30;->b(Landroid/content/Context;)Lcom/moengage/core/model/PlatformInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljg90;

    .line 29
    .line 30
    invoke-direct {v4}, Ljg90;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "os"

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v5, v6}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lax21;->b:Lyu70;

    .line 43
    .line 44
    iget-object v5, p1, Lyu70;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v6, "app_id"

    .line 47
    .line 48
    invoke-virtual {v4, v6, v5}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lfop;->o()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "sdk_ver"

    .line 60
    .line 61
    invoke-virtual {v4, v6, v5}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Lelp;->b:La3e0;

    .line 65
    .line 66
    invoke-virtual {v5}, La3e0;->z()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "unique_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6, v5}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, "device_ts"

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v4, v5, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lnjf1;->g()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "device_tz_offset"

    .line 94
    .line 95
    invoke-virtual {v4, v2, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v1, v1, Ldn4;->b:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "app_ver"

    .line 109
    .line 110
    invoke-virtual {v4, v2, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 114
    .line 115
    invoke-virtual {v0}, La3e0;->Q()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "moe_push_ser"

    .line 120
    .line 121
    invoke-virtual {v4, v2, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/moengage/core/model/PlatformInfo;->getOsType()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    const-string v2, "moe_os_type"

    .line 131
    .line 132
    invoke-virtual {v4, v2, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-virtual {v0}, La3e0;->H()Lqct;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-boolean v1, v1, Lqct;->a:Z

    .line 140
    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    invoke-static {p0}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v1, v1, Ldn4;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "app_version_name"

    .line 150
    .line 151
    invoke-virtual {v4, v2, v1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, La3e0;->F()Lcom/moengage/core/internal/model/DeviceIdentifierPreference;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/DeviceIdentifierPreference;->isAdIdTrackingEnabled()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0}, La3e0;->J()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    invoke-static {p0}, Leh1;->a(Landroid/content/Context;)Lfh1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_1

    .line 179
    .line 180
    iget-object v0, p0, Lfh1;->a:Ljava/lang/String;

    .line 181
    .line 182
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_2

    .line 187
    .line 188
    const-string p0, "moe_gaid"

    .line 189
    .line 190
    invoke-virtual {v4, p0, v0}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {p1}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_3

    .line 206
    .line 207
    invoke-virtual {p1}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string p1, "project_code"

    .line 216
    .line 217
    invoke-virtual {v4, p1, p0}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-object v4
.end method

.method public static final f(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/moengage/core/config/DomainConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domainConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/moengage/core/config/DomainConfig;->getCustomBaseDomain()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/moengage/core/config/DomainConfig;->getCustomBaseDomain()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    const-string v1, "moengage.com"

    .line 28
    .line 29
    invoke-static {p1, v1, p0, v0}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object p1
.end method
