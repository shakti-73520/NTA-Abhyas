.class public final Lio/sentry/android/core/cache/e;
.super Lio/sentry/cache/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/cache/e$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/sentry/android/core/cache/e$a<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Lio/sentry/android/core/internal/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/sentry/android/core/cache/e$a;

    .line 2
    .line 3
    new-instance v1, Lxq11;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v2, Lio/sentry/android/core/AnrV2Integration$a;

    .line 9
    .line 10
    const-string v3, "ANR"

    .line 11
    .line 12
    const-string v4, "last_anr_report"

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Lio/sentry/android/core/cache/e$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lio/sentry/android/core/cache/e$a$a;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lio/sentry/android/core/cache/e$a;

    .line 18
    .line 19
    new-instance v2, Lio/sentry/android/core/cache/a;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v3, Lio/sentry/android/core/TombstoneIntegration$a;

    .line 25
    .line 26
    const-string v4, "Tombstone"

    .line 27
    .line 28
    const-string v5, "last_tombstone_report"

    .line 29
    .line 30
    invoke-direct {v1, v3, v4, v5, v2}, Lio/sentry/android/core/cache/e$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lio/sentry/android/core/cache/e$a$a;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Lio/sentry/android/core/cache/e$a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lio/sentry/android/core/cache/e;->l:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2
    .param p1    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cacheDirPath must not be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lio/sentry/g0;->getMaxCacheItems()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lio/sentry/cache/f;-><init>(Lio/sentry/g0;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lio/sentry/android/core/internal/util/f;->a:Lio/sentry/android/core/internal/util/f;

    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/core/cache/e;->k:Lio/sentry/android/core/internal/util/f;

    .line 20
    .line 21
    return-void
.end method

.method public static o(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4
    .param p0    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Cache dir path should be set for getting "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "s reported"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {v1}, Lio/sentry/util/f;->c(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string v0, "null"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 70
    .line 71
    const-string v0, "Last "

    .line 72
    .line 73
    const-string v2, " marker does not exist. %s."

    .line 74
    .line 75
    invoke-static {v0, p2, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    invoke-interface {p0, p1, p2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 98
    .line 99
    const-string v1, "Error reading last "

    .line 100
    .line 101
    const-string v2, " marker"

    .line 102
    .line 103
    invoke-static {v1, p2, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p0, v0, p2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method


# virtual methods
.method public final o4(Lo341;Lba50;)Z
    .locals 13
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/cache/f;->l(Lo341;Lba50;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/g0;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 9
    .line 10
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lio/sentry/android/core/performance/h;->d:Lio/sentry/android/core/performance/i;

    .line 15
    .line 16
    const-string v3, "sentry:typeCheckHint"

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-class v5, Lio/sentry/UncaughtExceptionHandlerIntegration$a;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/sentry/android/core/performance/i;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lio/sentry/android/core/cache/e;->k:Lio/sentry/android/core/internal/util/f;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-wide v9, v2, Lio/sentry/android/core/performance/i;->c:J

    .line 48
    .line 49
    sub-long/2addr v7, v9

    .line 50
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->getStartupCrashDurationThresholdMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    cmp-long v2, v7, v9

    .line 55
    .line 56
    if-gtz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-array v8, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    const-string v7, "Startup Crash detected %d milliseconds after SDK init. Writing a startup crash marker file to disk."

    .line 73
    .line 74
    invoke-interface {v2, v4, v7, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lio/sentry/g0;->getOutboxPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "Outbox path is null, the startup crash marker file will not be written"

    .line 88
    .line 89
    new-array v7, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0, v4, v2, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    const-string v7, "startup_crash"

    .line 98
    .line 99
    invoke-direct {v4, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 112
    .line 113
    const-string v7, "Error writing the startup crash marker file to the disk"

    .line 114
    .line 115
    invoke-interface {v0, v4, v7, v2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    sget-object v0, Lio/sentry/android/core/cache/e;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lio/sentry/android/core/cache/e$a;

    .line 135
    .line 136
    iget-object v4, v2, Lio/sentry/android/core/cache/e$a;->a:Ljava/lang/Class;

    .line 137
    .line 138
    new-instance v7, Lio/sentry/android/core/cache/d;

    .line 139
    .line 140
    invoke-direct {v7, v2, v1, p0}, Lio/sentry/android/core/cache/d;-><init>(Lio/sentry/android/core/cache/e$a;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/cache/e;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p2, v3}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v4, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_2

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    iget-object v4, v7, Lio/sentry/android/core/cache/d;->a:Lio/sentry/android/core/cache/e$a;

    .line 160
    .line 161
    iget-object v8, v4, Lio/sentry/android/core/cache/e$a;->d:Lio/sentry/android/core/cache/e$a$a;

    .line 162
    .line 163
    invoke-interface {v8, v2}, Lio/sentry/android/core/cache/e$a$a;->a(Ljava/lang/Object;)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v8, v7, Lio/sentry/android/core/cache/d;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 168
    .line 169
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 174
    .line 175
    iget-object v10, v4, Lio/sentry/android/core/cache/e$a;->b:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v11, 0x2

    .line 178
    new-array v11, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v10, v11, v6

    .line 181
    .line 182
    aput-object v2, v11, v5

    .line 183
    .line 184
    const-string v12, "Writing last reported %s marker with timestamp %d"

    .line 185
    .line 186
    invoke-interface {v8, v9, v12, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v4, Lio/sentry/android/core/cache/e$a;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v7, Lio/sentry/android/core/cache/d;->c:Lio/sentry/android/core/cache/e;

    .line 192
    .line 193
    iget-object v7, v7, Lio/sentry/cache/c;->a:Lio/sentry/g0;

    .line 194
    .line 195
    invoke-virtual {v7}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v4, "Cache dir path is null, the "

    .line 206
    .line 207
    const-string v7, " marker will not be written"

    .line 208
    .line 209
    invoke-static {v4, v10, v7}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-array v7, v6, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v2, v9, v4, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    new-instance v9, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v9, v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 225
    .line 226
    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v8, Lio/sentry/cache/c;->e:Ljava/nio/charset/Charset;

    .line 234
    .line 235
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    .line 244
    .line 245
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catchall_1
    move-exception v2

    .line 250
    goto :goto_3

    .line 251
    :catchall_2
    move-exception v2

    .line 252
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_3
    move-exception v4

    .line 257
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 261
    :goto_3
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 266
    .line 267
    const-string v8, "Error writing the "

    .line 268
    .line 269
    const-string v9, " marker to the disk"

    .line 270
    .line 271
    invoke-static {v8, v10, v9}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v4, v7, v8, v2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_4
    return p1
.end method
