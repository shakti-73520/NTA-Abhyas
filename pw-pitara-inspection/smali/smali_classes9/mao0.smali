.class public final Lmao0;
.super Ltit;
.source "SourceFile"


# static fields
.field public static final i:Ljava/nio/charset/Charset;


# instance fields
.field public final e:Lfq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ll360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lw360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmao0;->i:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfq60;Ll360;Lkq60;Lw360;JI)V
    .locals 6
    .param p1    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-wide v3, p5

    .line 5
    move v5, p7

    .line 6
    invoke-direct/range {v0 .. v5}, Ltit;-><init>(Lfq60;Lw360;JI)V

    .line 7
    .line 8
    .line 9
    const-string p1, "Scopes are required."

    .line 10
    .line 11
    invoke-static {v1, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lmao0;->e:Lfq60;

    .line 15
    .line 16
    const-string p1, "Envelope reader is required."

    .line 17
    .line 18
    invoke-static {p2, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lmao0;->f:Ll360;

    .line 22
    .line 23
    const-string p1, "Serializer is required."

    .line 24
    .line 25
    invoke-static {p3, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, v0, Lmao0;->g:Lkq60;

    .line 29
    .line 30
    const-string p1, "Logger is required."

    .line 31
    .line 32
    invoke-static {v2, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lmao0;->h:Lw360;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic c(Lmao0;Ljava/io/File;Lio/sentry/hints/l;)V
    .locals 5

    .line 1
    const-string v0, "Failed to delete: %s"

    .line 2
    .line 3
    iget-object p0, p0, Lmao0;->h:Lw360;

    .line 4
    .line 5
    invoke-interface {p2}, Lio/sentry/hints/l;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v3, v4, p2

    .line 28
    .line 29
    invoke-interface {p0, v2, v0, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v2

    .line 34
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v1, p2

    .line 43
    .line 44
    invoke-interface {p0, v3, v2, v0, v1}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "session"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "previous_session"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "startup_crash"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final b(Ljava/io/File;Lba50;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    const-class v1, Lio/sentry/hints/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Lmao0;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    iget-object v5, p0, Lmao0;->h:Lw360;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-array v0, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v0, v3

    .line 28
    .line 29
    const-string p1, "File \'%s\' should be ignored."

    .line 30
    .line 31
    invoke-interface {v5, p2, p1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 36
    .line 37
    new-instance v6, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v6, p0, Lmao0;->f:Ll360;

    .line 46
    .line 47
    invoke-interface {v6, v2}, Ll360;->a(Ljava/io/BufferedInputStream;)Lo341;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 54
    .line 55
    const-string v7, "Stream from path %s resulted in a null envelope."

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-array v4, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v8, v4, v3

    .line 64
    .line 65
    invoke-interface {v5, v6, v7, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0, v6, p2}, Lmao0;->e(Lo341;Lba50;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 75
    .line 76
    const-string v7, "File \'%s\' is done."

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-array v4, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v8, v4, v3

    .line 85
    .line 86
    invoke-interface {v5, v6, v7, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    check-cast v2, Lio/sentry/hints/l;

    .line 109
    .line 110
    invoke-static {p0, p1, v2}, Lmao0;->c(Lmao0;Ljava/io/File;Lio/sentry/hints/l;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-static {v1, v2, v5}, Lio/sentry/util/p;->a(Ljava/lang/Class;Ljava/lang/Object;Lw360;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v2

    .line 119
    goto :goto_5

    .line 120
    :catch_0
    move-exception v2

    .line 121
    goto :goto_3

    .line 122
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    :goto_3
    :try_start_5
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 132
    .line 133
    const-string v4, "Error processing envelope."

    .line 134
    .line 135
    invoke-interface {v5, v3, v4, v2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    check-cast v2, Lio/sentry/hints/l;

    .line 155
    .line 156
    invoke-static {p0, p1, v2}, Lmao0;->c(Lmao0;Ljava/io/File;Lio/sentry/hints/l;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    invoke-static {v1, v2, v5}, Lio/sentry/util/p;->a(Ljava/lang/Class;Ljava/lang/Object;Lw360;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-void

    .line 164
    :goto_5
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    check-cast v3, Lio/sentry/hints/l;

    .line 181
    .line 182
    invoke-static {p0, p1, v3}, Lmao0;->c(Lmao0;Ljava/io/File;Lio/sentry/hints/l;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_4
    invoke-static {v1, v3, v5}, Lio/sentry/util/p;->a(Ljava/lang/Class;Ljava/lang/Object;Lw360;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    throw v2
.end method

.method public final d(Lio/sentry/n0;)Ls8g1;
    .locals 12
    .param p1    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmao0;->h:Lw360;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lio/sentry/n0;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v8, v3}, Lio/sentry/util/w;->c(Ljava/lang/Double;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget-object p1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 26
    .line 27
    const-string v4, "Invalid sample rate parsed from TraceContext: %s"

    .line 28
    .line 29
    new-array v5, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, p1, v4, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Lio/sentry/n0;->h:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v9, v3}, Lio/sentry/util/w;->c(Ljava/lang/Double;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance v6, Ls8g1;

    .line 56
    .line 57
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v6 .. v11}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_1
    new-instance p1, Ls8g1;

    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {p1, v4, v8}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lio/sentry/util/w;->a(Ls8g1;)Ls8g1;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object p1

    .line 78
    :catch_0
    sget-object p1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v2, v3

    .line 83
    .line 84
    const-string v1, "Unable to parse sample rate from TraceContext: %s"

    .line 85
    .line 86
    invoke-interface {v0, p1, v1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    new-instance p1, Ls8g1;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {p1, v0, v1}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final e(Lo341;Lba50;)V
    .locals 22
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 8
    .line 9
    iget-object v4, v0, Lo341;->b:Ljava/lang/Iterable;

    .line 10
    .line 11
    iget-object v5, v0, Lo341;->a:Lio/sentry/t;

    .line 12
    .line 13
    instance-of v0, v4, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, v4

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v7, 0x1

    .line 49
    new-array v8, v7, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v8, v6

    .line 52
    .line 53
    iget-object v9, v1, Lmao0;->h:Lw360;

    .line 54
    .line 55
    const-string v0, "Processing Envelope with %d item(s)"

    .line 56
    .line 57
    invoke-interface {v9, v3, v0, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move v0, v6

    .line 65
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_11

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lq441;

    .line 76
    .line 77
    add-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    iget-object v0, v4, Lq441;->a:Lio/sentry/u;

    .line 80
    .line 81
    iget-object v10, v4, Lq441;->a:Lio/sentry/u;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-array v10, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v4, v10, v6

    .line 94
    .line 95
    const-string v4, "Item %d has no header"

    .line 96
    .line 97
    invoke-interface {v9, v0, v4, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    move/from16 p1, v6

    .line 103
    .line 104
    move v6, v7

    .line 105
    move/from16 v19, v8

    .line 106
    .line 107
    goto/16 :goto_f

    .line 108
    .line 109
    :cond_2
    sget-object v11, Lio/sentry/x;->Event:Lio/sentry/x;

    .line 110
    .line 111
    iget-object v12, v0, Lio/sentry/u;->e:Lio/sentry/x;

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const-string v14, "Timed out waiting for event id submission: %s"

    .line 118
    .line 119
    const-string v15, "Item %d is being captured."

    .line 120
    .line 121
    move/from16 p1, v6

    .line 122
    .line 123
    const-string v6, "Item %d of has a different event id (%s) to the envelope header (%s)"

    .line 124
    .line 125
    move/from16 v16, v7

    .line 126
    .line 127
    const-string v7, "Item %d of type %s returned null by the parser."

    .line 128
    .line 129
    const-string v12, "Item failed to process."

    .line 130
    .line 131
    iget-object v13, v1, Lmao0;->g:Lkq60;

    .line 132
    .line 133
    move-object/from16 v18, v3

    .line 134
    .line 135
    sget-object v3, Lmao0;->i:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    move/from16 v19, v8

    .line 138
    .line 139
    iget-object v8, v1, Lmao0;->e:Lfq60;

    .line 140
    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    :try_start_0
    new-instance v11, Ljava/io/BufferedReader;

    .line 144
    .line 145
    new-instance v0, Ljava/io/InputStreamReader;

    .line 146
    .line 147
    move-object/from16 v20, v4

    .line 148
    .line 149
    new-instance v4, Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 150
    .line 151
    move-object/from16 v21, v12

    .line 152
    .line 153
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Lq441;->f()[B

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-direct {v4, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_2
    const-class v0, Lio/sentry/v;

    .line 167
    .line 168
    invoke-interface {v13, v11, v0}, Lkq60;->c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lio/sentry/v;

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 177
    .line 178
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, v10, Lio/sentry/u;->e:Lio/sentry/x;

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    new-array v6, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v3, v6, p1

    .line 188
    .line 189
    aput-object v4, v6, v16

    .line 190
    .line 191
    invoke-interface {v9, v0, v7, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :goto_3
    move-object v3, v0

    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_3
    iget-object v3, v0, Lio/sentry/r;->c:Lio/sentry/protocol/r;

    .line 200
    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    iget-object v3, v3, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v4, "sentry.javascript"

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_4

    .line 212
    .line 213
    const-string v4, "sentry.dart"

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_4

    .line 220
    .line 221
    const-string v4, "sentry.dotnet"

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    :cond_4
    const-string v3, "sentry:isFromHybridSdk"

    .line 230
    .line 231
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v2, v4, v3}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    :goto_4
    iget-object v3, v5, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 240
    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    iget-object v4, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_6

    .line 250
    .line 251
    iget-object v0, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 252
    .line 253
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 254
    .line 255
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v7, v5, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    new-array v8, v8, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v4, v8, p1

    .line 265
    .line 266
    aput-object v7, v8, v16

    .line 267
    .line 268
    const/16 v17, 0x2

    .line 269
    .line 270
    aput-object v0, v8, v17

    .line 271
    .line 272
    invoke-interface {v9, v3, v6, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    :try_start_3
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    .line 277
    .line 278
    move/from16 v6, v16

    .line 279
    .line 280
    goto/16 :goto_f

    .line 281
    .line 282
    :catchall_1
    move-exception v0

    .line 283
    goto :goto_8

    .line 284
    :cond_6
    :try_start_4
    invoke-interface {v8, v0, v2}, Lfq60;->T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;

    .line 285
    .line 286
    .line 287
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 288
    .line 289
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move/from16 v6, v16

    .line 294
    .line 295
    new-array v7, v6, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v4, v7, p1

    .line 298
    .line 299
    invoke-interface {v9, v3, v15, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lmao0;->f(Lba50;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_7

    .line 307
    .line 308
    iget-object v0, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 309
    .line 310
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    new-array v4, v6, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v0, v4, p1

    .line 316
    .line 317
    invoke-interface {v9, v3, v14, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    .line 319
    .line 320
    :try_start_5
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_7
    :goto_5
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 326
    .line 327
    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :goto_6
    :try_start_6
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :goto_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    move-object/from16 v21, v12

    .line 341
    .line 342
    :goto_8
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 343
    .line 344
    move-object/from16 v4, v21

    .line 345
    .line 346
    invoke-interface {v9, v3, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_8
    move-object/from16 v20, v4

    .line 352
    .line 353
    move-object v4, v12

    .line 354
    sget-object v11, Lio/sentry/x;->Transaction:Lio/sentry/x;

    .line 355
    .line 356
    iget-object v12, v0, Lio/sentry/u;->e:Lio/sentry/x;

    .line 357
    .line 358
    iget-object v0, v0, Lio/sentry/u;->e:Lio/sentry/x;

    .line 359
    .line 360
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_d

    .line 365
    .line 366
    :try_start_8
    new-instance v11, Ljava/io/BufferedReader;

    .line 367
    .line 368
    new-instance v0, Ljava/io/InputStreamReader;

    .line 369
    .line 370
    new-instance v12, Ljava/io/ByteArrayInputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 371
    .line 372
    move-object/from16 v21, v4

    .line 373
    .line 374
    :try_start_9
    invoke-virtual/range {v20 .. v20}, Lq441;->f()[B

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-direct {v12, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v12, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 385
    .line 386
    .line 387
    :try_start_a
    const-class v0, Lio/sentry/protocol/c0;

    .line 388
    .line 389
    invoke-interface {v13, v11, v0}, Lkq60;->c(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lio/sentry/protocol/c0;

    .line 394
    .line 395
    if-nez v0, :cond_9

    .line 396
    .line 397
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 398
    .line 399
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-object v4, v10, Lio/sentry/u;->e:Lio/sentry/x;

    .line 404
    .line 405
    const/4 v6, 0x2

    .line 406
    new-array v6, v6, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v3, v6, p1

    .line 409
    .line 410
    const/16 v16, 0x1

    .line 411
    .line 412
    aput-object v4, v6, v16

    .line 413
    .line 414
    invoke-interface {v9, v0, v7, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :goto_9
    move-object v3, v0

    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_9
    iget-object v3, v5, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 423
    .line 424
    if-eqz v3, :cond_a

    .line 425
    .line 426
    iget-object v4, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_a

    .line 433
    .line 434
    iget-object v0, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 435
    .line 436
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 437
    .line 438
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iget-object v7, v5, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 443
    .line 444
    const/4 v8, 0x3

    .line 445
    new-array v8, v8, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v4, v8, p1

    .line 448
    .line 449
    const/16 v16, 0x1

    .line 450
    .line 451
    aput-object v7, v8, v16

    .line 452
    .line 453
    const/16 v17, 0x2

    .line 454
    .line 455
    aput-object v0, v8, v17

    .line 456
    .line 457
    invoke-interface {v9, v3, v6, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 458
    .line 459
    .line 460
    :try_start_b
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 461
    .line 462
    .line 463
    const/4 v6, 0x1

    .line 464
    goto/16 :goto_f

    .line 465
    .line 466
    :catchall_4
    move-exception v0

    .line 467
    goto :goto_d

    .line 468
    :catchall_5
    move-exception v0

    .line 469
    goto :goto_9

    .line 470
    :cond_a
    :try_start_c
    iget-object v3, v5, Lio/sentry/t;->c:Lio/sentry/n0;

    .line 471
    .line 472
    iget-object v4, v0, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 473
    .line 474
    invoke-virtual {v4}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-eqz v4, :cond_b

    .line 479
    .line 480
    iget-object v4, v0, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 481
    .line 482
    invoke-virtual {v4}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v1, v3}, Lmao0;->d(Lio/sentry/n0;)Ls8g1;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v4, v6}, Lio/sentry/k0;->a(Ls8g1;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    invoke-interface {v8, v0, v3, v2}, Lfq60;->W(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;)Lio/sentry/protocol/v;

    .line 494
    .line 495
    .line 496
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 497
    .line 498
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const/4 v6, 0x1

    .line 503
    new-array v7, v6, [Ljava/lang/Object;

    .line 504
    .line 505
    aput-object v4, v7, p1

    .line 506
    .line 507
    invoke-interface {v9, v3, v15, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lmao0;->f(Lba50;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_c

    .line 515
    .line 516
    iget-object v0, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 517
    .line 518
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    new-array v4, v6, [Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v0, v4, p1

    .line 524
    .line 525
    invoke-interface {v9, v3, v14, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 526
    .line 527
    .line 528
    :try_start_d
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_10

    .line 532
    .line 533
    :cond_c
    :goto_a
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :goto_b
    :try_start_e
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :catchall_6
    move-exception v0

    .line 542
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    :goto_c
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 546
    :catchall_7
    move-exception v0

    .line 547
    move-object/from16 v21, v4

    .line 548
    .line 549
    :goto_d
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 550
    .line 551
    move-object/from16 v4, v21

    .line 552
    .line 553
    invoke-interface {v9, v3, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_d
    new-instance v3, Lo341;

    .line 558
    .line 559
    iget-object v4, v5, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 560
    .line 561
    iget-object v6, v5, Lio/sentry/t;->b:Lio/sentry/protocol/r;

    .line 562
    .line 563
    move-object/from16 v7, v20

    .line 564
    .line 565
    invoke-direct {v3, v4, v6, v7}, Lo341;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lq441;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v8, v3, v2}, Lfq60;->O(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 569
    .line 570
    .line 571
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 572
    .line 573
    invoke-virtual {v0}, Lio/sentry/x;->getItemType()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const/4 v7, 0x2

    .line 582
    new-array v7, v7, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object v4, v7, p1

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    aput-object v6, v7, v4

    .line 588
    .line 589
    const-string v6, "%s item %d is being captured."

    .line 590
    .line 591
    invoke-interface {v9, v3, v6, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lmao0;->f(Lba50;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_e

    .line 599
    .line 600
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 601
    .line 602
    invoke-virtual {v0}, Lio/sentry/x;->getItemType()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-array v3, v4, [Ljava/lang/Object;

    .line 607
    .line 608
    aput-object v0, v3, p1

    .line 609
    .line 610
    const-string v0, "Timed out waiting for item type submission: %s"

    .line 611
    .line 612
    invoke-interface {v9, v2, v0, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_e
    :goto_e
    const-string v0, "sentry:typeCheckHint"

    .line 617
    .line 618
    invoke-virtual {v2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    instance-of v4, v3, Lio/sentry/hints/p;

    .line 623
    .line 624
    if-eqz v4, :cond_f

    .line 625
    .line 626
    check-cast v3, Lio/sentry/hints/p;

    .line 627
    .line 628
    invoke-interface {v3}, Lio/sentry/hints/p;->isSuccess()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_f

    .line 633
    .line 634
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 635
    .line 636
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const/4 v6, 0x1

    .line 641
    new-array v3, v6, [Ljava/lang/Object;

    .line 642
    .line 643
    aput-object v2, v3, p1

    .line 644
    .line 645
    const-string v2, "Envelope had a failed capture at item %d. No more items will be sent."

    .line 646
    .line 647
    invoke-interface {v9, v0, v2, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_f
    const/4 v6, 0x1

    .line 652
    invoke-virtual {v2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-class v4, Lio/sentry/hints/k;

    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_10

    .line 667
    .line 668
    if-eqz v3, :cond_10

    .line 669
    .line 670
    check-cast v3, Lio/sentry/hints/k;

    .line 671
    .line 672
    invoke-interface {v3}, Lio/sentry/hints/k;->reset()V

    .line 673
    .line 674
    .line 675
    :cond_10
    :goto_f
    move v7, v6

    .line 676
    move-object/from16 v3, v18

    .line 677
    .line 678
    move/from16 v0, v19

    .line 679
    .line 680
    move/from16 v6, p1

    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :cond_11
    :goto_10
    return-void
.end method

.method public final f(Lba50;)Z
    .locals 2
    .param p1    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lio/sentry/hints/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lio/sentry/hints/i;

    .line 12
    .line 13
    invoke-interface {p1}, Lio/sentry/hints/i;->h()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-class v0, Lio/sentry/hints/i;

    .line 19
    .line 20
    iget-object v1, p0, Lmao0;->h:Lw360;

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lio/sentry/util/p;->a(Ljava/lang/Class;Ljava/lang/Object;Lw360;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method
