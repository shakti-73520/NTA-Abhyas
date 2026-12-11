.class public final Lio/sentry/android/core/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile i:Lio/sentry/android/core/n1;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final j:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/android/core/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lio/sentry/android/core/f1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lio/sentry/android/core/f1$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lio/sentry/protocol/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/n1;->j:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/n1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/n1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    new-instance v0, Lio/sentry/android/core/a1;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lio/sentry/android/core/a1;-><init>(Lw360;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/n1;->c:Lio/sentry/android/core/a1;

    .line 18
    .line 19
    sget-object v0, Lio/sentry/android/core/internal/util/l;->c:Lio/sentry/android/core/internal/util/l;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/l;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/sentry/protocol/n;

    .line 25
    .line 26
    invoke-direct {v0}, Lio/sentry/protocol/n;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Android"

    .line 30
    .line 31
    iput-object v1, v0, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lio/sentry/protocol/n;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "os.version"

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "/proc/version"

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 66
    .line 67
    new-instance v5, Ljava/io/FileReader;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v2, v3

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v3

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v4

    .line 92
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 96
    :goto_1
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 97
    .line 98
    const-string v5, "Exception while attempting to read kernel information"

    .line 99
    .line 100
    invoke-interface {v1, v4, v5, v3}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iput-object v2, v0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v1, Lio/sentry/android/core/internal/util/s;

    .line 114
    .line 115
    iget-object v2, p0, Lio/sentry/android/core/n1;->a:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v3, p0, Lio/sentry/android/core/n1;->c:Lio/sentry/android/core/a1;

    .line 118
    .line 119
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v1, v4, v2, v3}, Lio/sentry/android/core/internal/util/s;-><init>(Lw360;Landroid/content/Context;Lio/sentry/android/core/a1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lio/sentry/android/core/internal/util/s;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lio/sentry/protocol/n;->f:Ljava/lang/Boolean;

    .line 135
    .line 136
    :cond_2
    iput-object v0, p0, Lio/sentry/android/core/n1;->g:Lio/sentry/protocol/n;

    .line 137
    .line 138
    iget-object v0, p0, Lio/sentry/android/core/n1;->c:Lio/sentry/android/core/a1;

    .line 139
    .line 140
    invoke-virtual {v0}, Lio/sentry/android/core/a1;->a()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lio/sentry/android/core/n1;->d:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lio/sentry/android/core/n1;->c:Lio/sentry/android/core/a1;

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    :try_start_5
    invoke-static {p1, v1}, Lio/sentry/android/core/f1;->g(Landroid/content/Context;Lio/sentry/android/core/a1;)Landroid/content/pm/PackageInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 168
    .line 169
    :try_start_6
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lio/sentry/android/core/f1$a;

    .line 174
    .line 175
    if-nez v5, :cond_3

    .line 176
    .line 177
    move v7, v2

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move v7, v3

    .line 180
    :goto_3
    invoke-direct {v6, v7, v5}, Lio/sentry/android/core/f1$a;-><init>(ZLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_1
    move-object v1, v4

    .line 185
    :catch_2
    sget-object v5, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 186
    .line 187
    new-array v2, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v1, v2, v3

    .line 190
    .line 191
    const-string v1, "%s package isn\'t installed."

    .line 192
    .line 193
    invoke-interface {v0, v5, v1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    move-object v6, v4

    .line 197
    :goto_4
    iput-object v6, p0, Lio/sentry/android/core/n1;->e:Lio/sentry/android/core/f1$a;

    .line 198
    .line 199
    iget-object v0, p0, Lio/sentry/android/core/n1;->c:Lio/sentry/android/core/a1;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    .line 206
    const/16 v2, 0x21

    .line 207
    .line 208
    if-lt v1, v2, :cond_5

    .line 209
    .line 210
    sget-object v1, Lio/sentry/android/core/f1;->d:Lio/sentry/android/core/util/a;

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    sget-object v1, Lio/sentry/android/core/f1;->e:Lio/sentry/android/core/util/a;

    .line 220
    .line 221
    invoke-virtual {v1, p1}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 226
    .line 227
    :goto_5
    invoke-static {p1, v0}, Lio/sentry/android/core/f1;->g(Landroid/content/Context;Lio/sentry/android/core/a1;)Landroid/content/pm/PackageInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    const-string v2, "com.android.vending.splits.required"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :cond_6
    new-instance v1, Lio/sentry/android/core/f1$b;

    .line 248
    .line 249
    invoke-direct {v1, v3, v0}, Lio/sentry/android/core/f1$b;-><init>(Z[Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move-object v1, v4

    .line 254
    :goto_6
    iput-object v1, p0, Lio/sentry/android/core/n1;->f:Lio/sentry/android/core/f1$b;

    .line 255
    .line 256
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p1, p2}, Lio/sentry/android/core/f1;->e(Landroid/content/Context;Lw360;)Landroid/app/ActivityManager$MemoryInfo;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    iget-wide p1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 267
    .line 268
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lio/sentry/android/core/n1;->h:Ljava/lang/Long;

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    iput-object v4, p0, Lio/sentry/android/core/n1;->h:Ljava/lang/Long;

    .line 276
    .line 277
    :goto_7
    return-void
.end method

.method public static b(Landroid/content/Intent;Lio/sentry/g0;)Ljava/lang/Float;
    .locals 4
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "level"

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v3, "scale"

    .line 10
    .line 11
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v1, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v1, p0

    .line 23
    const/high16 p0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr v1, p0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-object v0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 39
    .line 40
    const-string v2, "Error getting device battery level."

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, p0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n1;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/android/core/n1;->i:Lio/sentry/android/core/n1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/n1;->j:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/android/core/n1;->i:Lio/sentry/android/core/n1;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/n1;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object p0, v2

    .line 24
    :cond_0
    invoke-direct {v1, p0, p1}, Lio/sentry/android/core/n1;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lio/sentry/android/core/n1;->i:Lio/sentry/android/core/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    throw p0

    .line 45
    :cond_2
    :goto_3
    sget-object p0, Lio/sentry/android/core/n1;->i:Lio/sentry/android/core/n1;

    .line 46
    .line 47
    return-object p0
.end method

.method public static d(Landroid/content/Intent;Lio/sentry/g0;)Ljava/lang/Boolean;
    .locals 2
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "plugged"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 27
    .line 28
    const-string v1, "Error getting device charging state."

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(ZZ)Lio/sentry/protocol/e;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/n1;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/protocol/e;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/sentry/protocol/e;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, Lio/sentry/protocol/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lio/sentry/protocol/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lio/sentry/android/core/n1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lio/sentry/android/core/f1;->d(Lw360;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lio/sentry/protocol/e;->d:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v1, Lio/sentry/protocol/e;->e:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v1, Lio/sentry/protocol/e;->f:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v1, Lio/sentry/protocol/e;->g:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lio/sentry/android/core/n1;->c:Lio/sentry/android/core/a1;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1f

    .line 48
    .line 49
    if-lt v4, v5, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lc2x;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, " "

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lzud;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v1, Lio/sentry/protocol/e;->H:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    if-eq v8, v5, :cond_2

    .line 96
    .line 97
    if-eq v8, v4, :cond_1

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :try_start_1
    sget-object v8, Lio/sentry/protocol/e$b;->LANDSCAPE:Lio/sentry/protocol/e$b;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v8

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v8, Lio/sentry/protocol/e$b;->PORTRAIT:Lio/sentry/protocol/e$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    :goto_0
    if-nez v8, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 115
    .line 116
    const-string v11, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)"

    .line 117
    .line 118
    new-array v12, v6, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v9, v10, v11, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object v8, v7

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception v9

    .line 126
    goto :goto_3

    .line 127
    :goto_1
    move-object v9, v8

    .line 128
    :goto_2
    move-object v8, v7

    .line 129
    goto :goto_3

    .line 130
    :catchall_2
    move-exception v9

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v11, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 137
    .line 138
    const-string v12, "Error getting device orientation."

    .line 139
    .line 140
    invoke-interface {v10, v11, v12, v9}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_4
    iput-object v8, v1, Lio/sentry/protocol/e;->k:Lio/sentry/protocol/e$b;

    .line 144
    .line 145
    iget-object v8, p0, Lio/sentry/android/core/n1;->d:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    iput-object v8, v1, Lio/sentry/protocol/e;->l:Ljava/lang/Boolean;

    .line 150
    .line 151
    :cond_4
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 160
    .line 161
    .line 162
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    goto :goto_5

    .line 164
    :catchall_3
    move-exception v9

    .line 165
    sget-object v10, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 166
    .line 167
    const-string v11, "Error getting DisplayMetrics."

    .line 168
    .line 169
    invoke-interface {v8, v10, v11, v9}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v8, v7

    .line 173
    :goto_5
    if-eqz v8, :cond_5

    .line 174
    .line 175
    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iput-object v9, v1, Lio/sentry/protocol/e;->u:Ljava/lang/Integer;

    .line 182
    .line 183
    iget v9, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iput-object v9, v1, Lio/sentry/protocol/e;->v:Ljava/lang/Integer;

    .line 190
    .line 191
    iget v9, v8, Landroid/util/DisplayMetrics;->density:F

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iput-object v9, v1, Lio/sentry/protocol/e;->w:Ljava/lang/Float;

    .line 198
    .line 199
    iget v8, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iput-object v8, v1, Lio/sentry/protocol/e;->x:Ljava/lang/Integer;

    .line 206
    .line 207
    :cond_5
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    sub-long/2addr v8, v10

    .line 216
    invoke-static {v8, v9}, Lvtr;->c(J)Ljava/util/Date;

    .line 217
    .line 218
    .line 219
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 220
    goto :goto_6

    .line 221
    :catch_0
    move-exception v8

    .line 222
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v10, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 227
    .line 228
    const-string v11, "Error getting the device\'s boot time."

    .line 229
    .line 230
    new-array v12, v6, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v9, v10, v8, v11, v12}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v8, v7

    .line 236
    :goto_6
    iput-object v8, v1, Lio/sentry/protocol/e;->y:Ljava/util/Date;

    .line 237
    .line 238
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v9, 0x18

    .line 241
    .line 242
    if-lt v8, v9, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8}, Landroid/os/LocaleList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-nez v9, :cond_6

    .line 261
    .line 262
    invoke-virtual {v8, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    goto :goto_7

    .line 275
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :goto_7
    iput-object v6, v1, Lio/sentry/protocol/e;->z:Ljava/util/TimeZone;

    .line 284
    .line 285
    iget-object v6, v1, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v6, :cond_7

    .line 288
    .line 289
    :try_start_5
    invoke-virtual {v2}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v8, Lio/sentry/android/core/l1;

    .line 294
    .line 295
    invoke-direct {v8, p0}, Lio/sentry/android/core/l1;-><init>(Lio/sentry/android/core/n1;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v6, v8}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :catchall_4
    move-exception v6

    .line 306
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v9, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 311
    .line 312
    const-string v10, "Error getting installationId."

    .line 313
    .line 314
    invoke-interface {v8, v9, v10, v6}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    move-object v6, v7

    .line 318
    :goto_8
    iput-object v6, v1, Lio/sentry/protocol/e;->A:Ljava/lang/String;

    .line 319
    .line 320
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-object v8, v1, Lio/sentry/protocol/e;->B:Ljava/lang/String;

    .line 325
    .line 326
    if-nez v8, :cond_8

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iput-object v6, v1, Lio/sentry/protocol/e;->B:Ljava/lang/String;

    .line 333
    .line 334
    :cond_8
    sget-object v6, Lio/sentry/android/core/internal/util/l;->c:Lio/sentry/android/core/internal/util/l;

    .line 335
    .line 336
    invoke-virtual {v6}, Lio/sentry/android/core/internal/util/l;->a()Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_9

    .line 345
    .line 346
    invoke-static {v6}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Integer;->doubleValue()D

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v1, Lio/sentry/protocol/e;->F:Ljava/lang/Double;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iput-object v6, v1, Lio/sentry/protocol/e;->E:Ljava/lang/Integer;

    .line 371
    .line 372
    :cond_9
    iget-object v6, p0, Lio/sentry/android/core/n1;->h:Ljava/lang/Long;

    .line 373
    .line 374
    iput-object v6, v1, Lio/sentry/protocol/e;->m:Ljava/lang/Long;

    .line 375
    .line 376
    if-eqz p1, :cond_f

    .line 377
    .line 378
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_f

    .line 383
    .line 384
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectExternalStorageContext()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    new-instance v6, Landroid/content/IntentFilter;

    .line 389
    .line 390
    const-string v8, "android.intent.action.BATTERY_CHANGED"

    .line 391
    .line 392
    invoke-direct {v6, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v3, v7, v6, v7}, Lio/sentry/android/core/f1;->j(Landroid/content/Context;Lio/sentry/android/core/a1;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    invoke-static {v3, v2}, Lio/sentry/android/core/n1;->b(Landroid/content/Intent;Lio/sentry/g0;)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iput-object v6, v1, Lio/sentry/protocol/e;->h:Ljava/lang/Float;

    .line 406
    .line 407
    invoke-static {v3, v2}, Lio/sentry/android/core/n1;->d(Landroid/content/Intent;Lio/sentry/g0;)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iput-object v6, v1, Lio/sentry/protocol/e;->i:Ljava/lang/Boolean;

    .line 412
    .line 413
    :try_start_6
    const-string v6, "temperature"

    .line 414
    .line 415
    const/4 v8, -0x1

    .line 416
    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eq v3, v8, :cond_a

    .line 421
    .line 422
    int-to-float v3, v3

    .line 423
    const/high16 v6, 0x41200000    # 10.0f

    .line 424
    .line 425
    div-float/2addr v3, v6

    .line 426
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 430
    goto :goto_9

    .line 431
    :catchall_5
    move-exception v3

    .line 432
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v8, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 437
    .line 438
    const-string v9, "Error getting battery temperature."

    .line 439
    .line 440
    invoke-interface {v6, v8, v9, v3}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :cond_a
    move-object v3, v7

    .line 444
    :goto_9
    iput-object v3, v1, Lio/sentry/protocol/e;->D:Ljava/lang/Float;

    .line 445
    .line 446
    :cond_b
    sget-object v3, Lio/sentry/android/core/n1$a;->a:[I

    .line 447
    .line 448
    invoke-virtual {v2}, Lio/sentry/g0;->getConnectionStatusProvider()Lc360;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-interface {v6}, Lc360;->M0()Lc360$a;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    aget v3, v3, v6

    .line 461
    .line 462
    if-eq v3, v5, :cond_d

    .line 463
    .line 464
    if-eq v3, v4, :cond_c

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    :goto_a
    iput-object v7, v1, Lio/sentry/protocol/e;->j:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v0, v3}, Lio/sentry/android/core/f1;->e(Landroid/content/Context;Lw360;)Landroid/app/ActivityManager$MemoryInfo;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_e

    .line 483
    .line 484
    if-eqz p2, :cond_e

    .line 485
    .line 486
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 487
    .line 488
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    iput-object p2, v1, Lio/sentry/protocol/e;->n:Ljava/lang/Long;

    .line 493
    .line 494
    iget-boolean p2, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 495
    .line 496
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    iput-object p2, v1, Lio/sentry/protocol/e;->p:Ljava/lang/Boolean;

    .line 501
    .line 502
    :cond_e
    invoke-virtual {v2}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    new-instance v0, Lio/sentry/android/core/m1;

    .line 507
    .line 508
    invoke-direct {v0, p0, v1, p1}, Lio/sentry/android/core/m1;-><init>(Lio/sentry/android/core/n1;Lio/sentry/protocol/e;Z)V

    .line 509
    .line 510
    .line 511
    invoke-interface {p2, v0}, Lio/sentry/util/runtime/a;->b(Lio/sentry/android/core/m1;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, v1, Lio/sentry/protocol/e;->C:Ljava/lang/String;

    .line 515
    .line 516
    if-nez p1, :cond_f

    .line 517
    .line 518
    invoke-virtual {v2}, Lio/sentry/g0;->getConnectionStatusProvider()Lc360;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-interface {p1}, Lc360;->q0()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iput-object p1, v1, Lio/sentry/protocol/e;->C:Ljava/lang/String;

    .line 527
    .line 528
    :cond_f
    return-object v1
.end method
