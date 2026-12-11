.class public final Lf9z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Landroid/content/Context;Lax21;)V
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lmx21;->a(Landroid/content/Context;Lax21;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvjp;->c(Lax21;)Lmjp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lmjp;->b:Lonr;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lonr;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lcvh1;

    .line 26
    .line 27
    const-string/jumbo v0, "uid"

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lcvh1;->a:Lax21;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v8, Lvuh1;

    .line 40
    .line 41
    invoke-direct {v8, v2}, Lvuh1;-><init>(Lcvh1;)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getIdentities()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v8, Lwuh1;

    .line 74
    .line 75
    invoke-direct {v8, v2}, Lwuh1;-><init>(Lcvh1;)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x7

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    move-object v6, p0

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_0
    invoke-virtual {v3}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getIdentities()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v8, Lxuh1;

    .line 115
    .line 116
    invoke-direct {v8, v2}, Lxuh1;-><init>(Lcvh1;)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x7

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_1
    invoke-static {p0, v3}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object v1, p0, Lelp;->b:La3e0;

    .line 133
    .line 134
    invoke-virtual {v1}, La3e0;->Y()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v4, p0, Lelp;->b:La3e0;

    .line 148
    .line 149
    invoke-virtual {v4}, La3e0;->Z()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v10, Lzuh1;

    .line 170
    .line 171
    invoke-direct {v10, v2}, Lzuh1;-><init>(Lcvh1;)V

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x7

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    new-instance v5, Lcpf0;

    .line 183
    .line 184
    invoke-direct {v5}, Lcpf0;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v0, "builder"

    .line 194
    .line 195
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lcpf0;->b()Lcpf0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v0}, Lelp;->w(Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v8, Lyuh1;

    .line 211
    .line 212
    invoke-direct {v8, v2}, Lyuh1;-><init>(Lcvh1;)V

    .line 213
    .line 214
    .line 215
    const/4 v9, 0x7

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lndr0$a;->c()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    new-instance v8, Lavh1;

    .line 237
    .line 238
    invoke-direct {v8, v2}, Lavh1;-><init>(Lcvh1;)V

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x4

    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 244
    .line 245
    .line 246
    :goto_2
    const-string p0, "sdkInstance"

    .line 247
    .line 248
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v4, Loyv;

    .line 256
    .line 257
    const/4 p0, 0x1

    .line 258
    invoke-direct {v4, p0}, Loyv;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x7

    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lny21;->e:Lmed;

    .line 269
    .line 270
    invoke-static {p1}, Lny21$a;->a(Lax21;)Lny21;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lny21;->k()V

    .line 275
    .line 276
    .line 277
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-static {}, Lt8z0;->a()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Llen;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {v6, p0, v0}, Llen;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lelp;->b:La3e0;

    .line 37
    .line 38
    invoke-virtual {p1}, La3e0;->T()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Ly8z0;

    .line 47
    .line 48
    invoke-direct {v6, p0, p1}, Ly8z0;-><init>(Lf9z0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x7

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v6, Lz8z0;

    .line 77
    .line 78
    invoke-direct {v6, p0, v0}, Lz8z0;-><init>(Lf9z0;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x7

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "configJson"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ldno;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 99
    .line 100
    invoke-static {v2, v0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->Companion:Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lu2t;

    .line 111
    .line 112
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;

    .line 117
    .line 118
    invoke-static {p1}, Leno;->a(Lcom/moengage/core/internal/model/network/config/ConfigResponse;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    move-object v4, p1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    invoke-static {}, Lt8z0;->a()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    return-object p1

    .line 132
    :goto_1
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lndr0$a;->c()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    new-instance v6, La9z0;

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-direct {v6, p0, p1}, La9z0;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x4

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
