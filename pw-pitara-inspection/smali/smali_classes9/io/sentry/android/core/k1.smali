.class public final Lio/sentry/android/core/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyux;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/android/core/SentryAndroidOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lio/sentry/android/core/n1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lio/sentry/util/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/sentry/util/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/l;

    .line 5
    .line 6
    new-instance v1, Lio/sentry/android/core/h1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/sentry/android/core/k1;->e:Lio/sentry/util/l;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/k1;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lio/sentry/android/core/k1;->b:Lio/sentry/android/core/a1;

    .line 26
    .line 27
    const-string p1, "The options object is required."

    .line 28
    .line 29
    invoke-static {p3, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lio/sentry/android/core/k1;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    new-instance p2, Lio/sentry/android/core/i1;

    .line 39
    .line 40
    invoke-direct {p2, p0, p3}, Lio/sentry/android/core/i1;-><init>(Lio/sentry/android/core/k1;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 44
    .line 45
    .line 46
    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    invoke-virtual {p3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 54
    .line 55
    const-string v1, "Device info caching task rejected."

    .line 56
    .line 57
    invoke-interface {p3, v0, v1, p2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    :goto_0
    iput-object p2, p0, Lio/sentry/android/core/k1;->d:Ljava/util/concurrent/Future;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/r;Lba50;)V
    .locals 8
    .param p1    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/sentry/protocol/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/sentry/protocol/a;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lio/sentry/android/core/k1;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v2, Lio/sentry/android/core/f1;->c:Lio/sentry/android/core/util/a;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lio/sentry/android/core/k1;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lio/sentry/android/core/performance/h;->a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/i;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lio/sentry/android/core/performance/i;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/sentry/android/core/performance/i;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lx441;

    .line 50
    .line 51
    iget-wide v4, v1, Lio/sentry/android/core/performance/i;->b:J

    .line 52
    .line 53
    const-wide/32 v6, 0xf4240

    .line 54
    .line 55
    .line 56
    mul-long/2addr v4, v6

    .line 57
    invoke-direct {v2, v4, v5}, Lx441;-><init>(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    :goto_0
    if-nez v2, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-wide v1, v2, Lx441;->a:J

    .line 67
    .line 68
    long-to-double v1, v1

    .line 69
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v1, v4

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v1, v2}, Lvtr;->c(J)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    iput-object v1, v0, Lio/sentry/protocol/a;->b:Ljava/util/Date;

    .line 88
    .line 89
    :cond_3
    invoke-static {p2}, Lio/sentry/util/g;->c(Lba50;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget-object p2, v0, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Lio/sentry/android/core/w0;->e:Lio/sentry/android/core/w0;

    .line 100
    .line 101
    iget-object p2, p2, Lio/sentry/android/core/w0;->d:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    xor-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v0, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 116
    .line 117
    :cond_4
    iget-object p2, p0, Lio/sentry/android/core/k1;->a:Landroid/content/Context;

    .line 118
    .line 119
    iget-object v1, p0, Lio/sentry/android/core/k1;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 120
    .line 121
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v4, p0, Lio/sentry/android/core/k1;->b:Lio/sentry/android/core/a1;

    .line 126
    .line 127
    invoke-static {v2, p2, v4}, Lio/sentry/android/core/f1;->f(Lw360;Landroid/content/Context;Lio/sentry/android/core/a1;)Landroid/content/pm/PackageInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    invoke-static {p2, v4}, Lio/sentry/android/core/f1;->h(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/a1;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v5, p1, Lio/sentry/r;->l:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    iput-object v2, p1, Lio/sentry/r;->l:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    iget-object v2, p0, Lio/sentry/android/core/k1;->d:Ljava/util/concurrent/Future;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const-string v6, "Failed to retrieve device info"

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lio/sentry/android/core/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v2

    .line 159
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 164
    .line 165
    invoke-interface {v1, v7, v6, v2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 174
    .line 175
    new-array v7, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v1, v2, v6, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v0, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v1, v0, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2, v4}, Lio/sentry/android/core/f1;->h(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/a1;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lio/sentry/protocol/a;->g:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v1, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v2, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 200
    .line 201
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    array-length v4, v2

    .line 206
    if-lez v4, :cond_8

    .line 207
    .line 208
    if-eqz p2, :cond_8

    .line 209
    .line 210
    array-length v4, p2

    .line 211
    if-lez v4, :cond_8

    .line 212
    .line 213
    :goto_3
    array-length v4, v2

    .line 214
    if-ge v5, v4, :cond_8

    .line 215
    .line 216
    aget-object v4, v2, v5

    .line 217
    .line 218
    const/16 v6, 0x2e

    .line 219
    .line 220
    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    aget v6, p2, v5

    .line 231
    .line 232
    const/4 v7, 0x2

    .line 233
    and-int/2addr v6, v7

    .line 234
    if-ne v6, v7, :cond_7

    .line 235
    .line 236
    const-string v6, "granted"

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const-string v6, "not_granted"

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iput-object v1, v0, Lio/sentry/protocol/a;->h:Ljava/util/AbstractMap;

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    :try_start_1
    iget-object p2, v3, Lio/sentry/android/core/n1;->f:Lio/sentry/android/core/f1$b;

    .line 252
    .line 253
    if-eqz p2, :cond_9

    .line 254
    .line 255
    iget-boolean v1, p2, Lio/sentry/android/core/f1$b;->a:Z

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 262
    .line 263
    iget-object p2, p2, Lio/sentry/android/core/f1$b;->b:[Ljava/lang/String;

    .line 264
    .line 265
    if-eqz p2, :cond_9

    .line 266
    .line 267
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object p2, v0, Lio/sentry/protocol/a;->m:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    :catchall_1
    :cond_9
    iget-object p1, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/a;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final b(Lio/sentry/r;ZZ)V
    .locals 8
    .param p1    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/sentry/protocol/g0;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/sentry/protocol/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lio/sentry/protocol/g0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/core/k1;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lio/sentry/android/core/j1;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lio/sentry/android/core/j1;-><init>(Lio/sentry/android/core/k1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lio/sentry/protocol/g0;->b:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lio/sentry/protocol/g0;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "{{auto}}"

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lio/sentry/protocol/g0;->d:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "Failed to retrieve device info"

    .line 57
    .line 58
    iget-object v4, p0, Lio/sentry/android/core/k1;->d:Ljava/util/concurrent/Future;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lio/sentry/android/core/n1;

    .line 70
    .line 71
    invoke-virtual {v1, p2, p3}, Lio/sentry/android/core/n1;->a(ZZ)Lio/sentry/protocol/e;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0, p2}, Lio/sentry/protocol/c;->o(Lio/sentry/protocol/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 85
    .line 86
    invoke-interface {p3, v1, v3, p2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 95
    .line 96
    new-array v1, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p2, p3, v3, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lio/sentry/protocol/c;->g()Lio/sentry/protocol/n;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    :try_start_1
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lio/sentry/android/core/n1;

    .line 112
    .line 113
    iget-object p3, p3, Lio/sentry/android/core/n1;->g:Lio/sentry/protocol/n;

    .line 114
    .line 115
    invoke-virtual {v0, p3}, Lio/sentry/protocol/c;->r(Lio/sentry/protocol/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception p3

    .line 120
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 125
    .line 126
    const-string v7, "Failed to retrieve os system"

    .line 127
    .line 128
    invoke-interface {v1, v6, v7, p3}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 137
    .line 138
    new-array v6, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {p3, v1, v3, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    if-eqz p2, :cond_6

    .line 144
    .line 145
    iget-object p3, p2, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p3, :cond_5

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "os_"

    .line 158
    .line 159
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {p3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const-string p3, "os_1"

    .line 181
    .line 182
    :goto_2
    invoke-virtual {v0, p2, p3}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_6
    if-eqz v4, :cond_8

    .line 186
    .line 187
    :try_start_2
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lio/sentry/android/core/n1;

    .line 192
    .line 193
    iget-object p2, p2, Lio/sentry/android/core/n1;->e:Lio/sentry/android/core/f1$a;

    .line 194
    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    new-instance p3, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "isSideLoaded"

    .line 203
    .line 204
    iget-boolean v1, p2, Lio/sentry/android/core/f1$a;->a:Z

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object p2, p2, Lio/sentry/android/core/f1$a;->b:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    const-string v0, "installerStore"

    .line 218
    .line 219
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_9

    .line 235
    .line 236
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v0, p3}, Lio/sentry/r;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catchall_2
    move-exception p1

    .line 259
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 264
    .line 265
    const-string v0, "Error getting side loaded info."

    .line 266
    .line 267
    invoke-interface {p2, p3, v0, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object p2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 276
    .line 277
    new-array p3, v5, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-interface {p1, p2, v3, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_4
    return-void
.end method

.method public final c(Lio/sentry/r;Lba50;)Z
    .locals 3
    .param p1    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lio/sentry/util/g;->d(Lba50;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p2, p0, Lio/sentry/android/core/k1;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    const-string p1, "Event was cached so not applying data relevant to the current app execution/version: %s"

    .line 25
    .line 26
    invoke-interface {p2, v1, p1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v2
.end method

.method public final i(Lio/sentry/v;Lba50;)Lio/sentry/v;
    .locals 9
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/k1;->c(Lio/sentry/r;Lba50;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/k1;->a(Lio/sentry/r;Lba50;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lio/sentry/v;->s:Lq541;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Lq541;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_5

    .line 21
    .line 22
    invoke-static {p2}, Lio/sentry/util/g;->c(Lba50;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v3, p1, Lio/sentry/v;->s:Lq541;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lq541;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v1

    .line 34
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lio/sentry/protocol/b0;

    .line 49
    .line 50
    sget-object v5, Lio/sentry/android/core/internal/util/i;->a:Lio/sentry/android/core/internal/util/i;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lio/sentry/protocol/b0;->a:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v5, v7, v5

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    move v5, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_3
    iget-object v6, v4, Lio/sentry/protocol/b0;->f:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v4, Lio/sentry/protocol/b0;->f:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_4
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object v6, v4, Lio/sentry/protocol/b0;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v4, Lio/sentry/protocol/b0;->h:Ljava/lang/Boolean;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p0, p1, v2, v0}, Lio/sentry/android/core/k1;->b(Lio/sentry/r;ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lio/sentry/v;->t:Lq541;

    .line 109
    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget-object v1, p2, Lq541;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    :goto_4
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-le p2, v2, :cond_8

    .line 122
    .line 123
    invoke-static {v1, v2}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lio/sentry/protocol/s;

    .line 128
    .line 129
    const-string v0, "java.lang"

    .line 130
    .line 131
    iget-object v2, p2, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object p2, p2, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/a0;

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    iget-object p2, p2, Lio/sentry/protocol/a0;->a:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lio/sentry/protocol/z;

    .line 162
    .line 163
    const-string v2, "com.android.internal.os.RuntimeInit$MethodAndArgsCaller"

    .line 164
    .line 165
    iget-object v0, v0, Lio/sentry/protocol/z;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-object p1
.end method

.method public final k(Lio/sentry/a0;)Lio/sentry/a0;
    .locals 6
    .param p1    # Lio/sentry/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/k1;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "device.brand"

    .line 4
    .line 5
    new-instance v2, Lio/sentry/b0;

    .line 6
    .line 7
    sget-object v3, Lg341;->STRING:Lg341;

    .line 8
    .line 9
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lio/sentry/a0;->a(Ljava/lang/String;Lio/sentry/b0;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "device.model"

    .line 18
    .line 19
    new-instance v2, Lio/sentry/b0;

    .line 20
    .line 21
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Lg341;->apiName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v2, v5, v4}, Lio/sentry/b0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lio/sentry/a0;->a(Ljava/lang/String;Lio/sentry/b0;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "device.family"

    .line 34
    .line 35
    new-instance v2, Lio/sentry/b0;

    .line 36
    .line 37
    iget-object v4, p0, Lio/sentry/android/core/k1;->e:Lio/sentry/util/l;

    .line 38
    .line 39
    invoke-virtual {v4}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Lg341;->apiName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3, v4}, Lio/sentry/b0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Lio/sentry/a0;->a(Ljava/lang/String;Lio/sentry/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 60
    .line 61
    const-string v4, "Failed to retrieve device info"

    .line 62
    .line 63
    invoke-interface {v2, v3, v4, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    :try_start_1
    const-string v1, "os.name"

    .line 67
    .line 68
    new-instance v2, Lio/sentry/b0;

    .line 69
    .line 70
    sget-object v3, Lg341;->STRING:Lg341;

    .line 71
    .line 72
    const-string v4, "Android"

    .line 73
    .line 74
    invoke-direct {v2, v3, v4}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Lio/sentry/a0;->a(Ljava/lang/String;Lio/sentry/b0;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "os.version"

    .line 81
    .line 82
    new-instance v2, Lio/sentry/b0;

    .line 83
    .line 84
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3}, Lg341;->apiName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3, v4}, Lio/sentry/b0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Lio/sentry/a0;->a(Ljava/lang/String;Lio/sentry/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 103
    .line 104
    const-string v3, "Failed to retrieve os system"

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object p1
.end method

.method public final q(Lio/sentry/protocol/c0;Lba50;)Lio/sentry/protocol/c0;
    .locals 1
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/k1;->c(Lio/sentry/r;Lba50;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/k1;->a(Lio/sentry/r;Lba50;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/k1;->b(Lio/sentry/r;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final r(Lio/sentry/h0;Lba50;)Lio/sentry/h0;
    .locals 1
    .param p1    # Lio/sentry/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/k1;->c(Lio/sentry/r;Lba50;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/k1;->a(Lio/sentry/r;Lba50;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/k1;->b(Lio/sentry/r;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
