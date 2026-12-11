.class public final synthetic Lz241;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/g0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz241;->a:Lio/sentry/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz241;->a:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/g0;->getCacheDirPathWithoutDsn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    const-string v3, "app_start_profiling_config"

    .line 12
    .line 13
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v2}, Lio/sentry/util/f;->a(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/g0;->isEnableAppStartProfiling()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/sentry/g0;->isStartProfilerOnAppStart()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lio/sentry/g0;->isStartProfilerOnAppStart()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/g0;->isTracingEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 53
    .line 54
    const-string v3, "Tracing is disabled and app start profiling will not start."

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lio/sentry/g0;->isEnableAppStartProfiling()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljag1;

    .line 77
    .line 78
    const-string v4, "app.launch"

    .line 79
    .line 80
    const-string v5, "profile"

    .line 81
    .line 82
    sget-object v6, Lio/sentry/protocol/f0;->CUSTOM:Lio/sentry/protocol/f0;

    .line 83
    .line 84
    invoke-direct {v1, v4, v6, v5, v3}, Ljag1;-><init>(Ljava/lang/String;Lio/sentry/protocol/f0;Ljava/lang/String;Ls8g1;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lbr11;

    .line 88
    .line 89
    invoke-static {}, Lio/sentry/util/x;->a()Lio/sentry/util/v;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lio/sentry/util/v;->c()D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v1, v4}, Lbr11;-><init>(Ljag1;Ljava/lang/Double;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lio/sentry/g0;->getInternalTracesSampler()Lio/sentry/o0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v3}, Lio/sentry/o0;->a(Lbr11;)Ls8g1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v1, Ls8g1;

    .line 114
    .line 115
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-direct {v1, v4, v3}, Ls8g1;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    new-instance v3, Lio/sentry/q;

    .line 121
    .line 122
    invoke-direct {v3, v0, v1}, Lio/sentry/q;-><init>(Lio/sentry/g0;Ls8g1;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/io/FileOutputStream;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_1
    new-instance v2, Ljava/io/BufferedWriter;

    .line 131
    .line 132
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 133
    .line 134
    sget-object v5, Lio/sentry/p;->e:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-direct {v4, v1, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4, v3, v2}, Lkq60;->b(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception v2

    .line 157
    goto :goto_2

    .line 158
    :catchall_2
    move-exception v3

    .line 159
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_3
    move-exception v2

    .line 164
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 168
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_4
    move-exception v1

    .line 173
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 177
    :goto_4
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 182
    .line 183
    const-string v3, "Unable to create app start profiling config file. "

    .line 184
    .line 185
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_5
    return-void
.end method
