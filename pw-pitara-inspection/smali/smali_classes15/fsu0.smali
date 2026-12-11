.class public final Lfsu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lax21;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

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
    iput-object p1, p0, Lfsu0;->a:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p2, p0, Lfsu0;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/moengage/core/internal/model/analytics/TrafficSource;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfsu0;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lfsu0;->b:Lax21;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v7, Lu7n0;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v7, p0, v4}, Lu7n0;-><init>(Ljava/lang/Object;I)V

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
    const-string v3, "moe_action"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v8, Lh2j;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {v8, p0, v0}, Lh2j;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x7

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lfsu0;->b()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v5, v0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v7, Lwb2;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v7, p0, v4}, Lwb2;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x7

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lgv51;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lgv51;-><init>(Lax21;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "gcm_webUrl"

    .line 80
    .line 81
    const-string v5, "moe_webUrl"

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v4, v2

    .line 106
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v9, Lcsu0;

    .line 111
    .line 112
    invoke-direct {v9, p0, v4}, Lcsu0;-><init>(Lfsu0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x7

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "Uri.parse(this)"

    .line 136
    .line 137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lgv51;->b(Landroid/net/Uri;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_1
    move-object v4, v2

    .line 146
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v9, Lchq;

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    invoke-direct {v9, v6, p0, v4}, Lchq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v10, 0x7

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    return-object v4

    .line 170
    :cond_5
    invoke-virtual {v3, v0}, Lgv51;->a(Landroid/os/Bundle;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v7, Lx7n0;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-direct {v7, v4, p0, v0}, Lx7n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x7

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget v4, Lndr0;->b:I

    .line 202
    .line 203
    new-instance v7, Lt2j;

    .line 204
    .line 205
    const/4 v0, 0x2

    .line 206
    invoke-direct {v7, p0, v0}, Lt2j;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    const/4 v8, 0x4

    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 212
    .line 213
    .line 214
    return-object v2
.end method

.method public final b()Lcom/moengage/core/internal/model/analytics/TrafficSource;
    .locals 10

    .line 1
    iget-object v1, p0, Lfsu0;->b:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p0, Lfsu0;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/moengage/pushbase/internal/b;->g(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v8, Lbc2;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v8, p0, v0}, Lbc2;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v5, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v3, Ll81;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    if-ge v5, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "getJSONObject(...)"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ll81;->a(Lorg/json/JSONObject;)Lk41;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    instance-of v7, v6, Lxqj0;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    check-cast v6, Lxqj0;

    .line 67
    .line 68
    invoke-virtual {p0, v6}, Lfsu0;->c(Lxqj0;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    return-object v0

    .line 73
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v2

    .line 77
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget v4, Lndr0;->b:I

    .line 87
    .line 88
    new-instance v7, Ldsu0;

    .line 89
    .line 90
    invoke-direct {v7, p0}, Ldsu0;-><init>(Lfsu0;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x4

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public final c(Lxqj0;)Lcom/moengage/core/internal/model/analytics/TrafficSource;
    .locals 7

    .line 1
    iget-object v0, p0, Lfsu0;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lesu0;

    .line 8
    .line 9
    invoke-direct {v5, p0, p1}, Lesu0;-><init>(Lfsu0;Lxqj0;)V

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
    new-instance v1, Lgv51;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lgv51;-><init>(Lax21;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lxqj0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lxqj0;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const v4, -0x18e366e9

    .line 33
    .line 34
    .line 35
    if-eq v3, v4, :cond_6

    .line 36
    .line 37
    const v4, 0x2572cb06

    .line 38
    .line 39
    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    const v4, 0x6a04f99b

    .line 43
    .line 44
    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const-string v3, "richLanding"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v3, "deepLink"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_0
    iget-object p1, p1, Lxqj0;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "Uri.parse(this)"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "build(...)"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Lgv51;->b(Landroid/net/Uri;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_6
    const-string p1, "screenName"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    if-nez v2, :cond_9

    .line 142
    .line 143
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 144
    return-object p1

    .line 145
    :cond_9
    invoke-virtual {v1, v2}, Lgv51;->a(Landroid/os/Bundle;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
